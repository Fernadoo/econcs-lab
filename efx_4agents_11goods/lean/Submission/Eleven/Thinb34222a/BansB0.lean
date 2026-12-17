import Submission.Eleven.Thinb34222a.Relations0
import Submission.Eleven.Thinb34222a.Relations1
import Submission.Eleven.Thinb34222a.Relations2
import Submission.Eleven.Thinb34222a.Relations3
import Submission.Eleven.Thinb34222a.Relations4
import Submission.Eleven.Thinb34222a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (up437 h437) (rowBound60 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (up558 h558) (rowBound64 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (up559 h559) (rowBound65 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (up560 h560) (rowBound68 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (up561 h561) (rowBound70 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (up562 h562) (rowBound72 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (up563 h563) (rowBound73 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (up564 h564) (rowBound75 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (up565 h565) (rowBound77 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (up567 h567) (rowBound90 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (up568 h568) (rowBound93 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound94 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (up570 h570) (rowBound95 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound98 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound69 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (up587 h587) (rowBound74 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (up589 h589) (rowBound78 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (up591 h591) (rowBound88 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (rowBound74 _rows)) (rowBound101 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (up809 h809) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban693_706 (_rows : Prices q) : hit693 q → hit706 q → False :=
  fun h693 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up706 h706))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban693_705 (_rows : Prices q) : hit693 q → hit705 q → False :=
  fun h693 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up705 h705))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban693_704 (_rows : Prices q) : hit693 q → hit704 q → False :=
  fun h693 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up704 h704))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban693_703 (_rows : Prices q) : hit693 q → hit703 q → False :=
  fun h693 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up703 h703))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban693_702 (_rows : Prices q) : hit693 q → hit702 q → False :=
  fun h693 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up702 h702))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban683_796 (_rows : Prices q) : hit683 q → hit796 q → False :=
  fun h683 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up796 h796))) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban683_693 (_rows : Prices q) : hit683 q → hit693 q → False :=
  fun h683 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up693 h693))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban667_751 (_rows : Prices q) : hit667 q → hit751 q → False :=
  fun h667 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban665_751 (_rows : Prices q) : hit665 q → hit751 q → False :=
  fun h665 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban658_722 (_rows : Prices q) : hit658 q → hit722 q → False :=
  fun h658 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban650_694 (_rows : Prices q) : hit650 q → hit694 q → False :=
  fun h650 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up694 h694))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban649_751 (_rows : Prices q) : hit649 q → hit751 q → False :=
  fun h649 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up751 h751))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban646_694 (_rows : Prices q) : hit646 q → hit694 q → False :=
  fun h646 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban645_696 (_rows : Prices q) : hit645 q → hit696 q → False :=
  fun h645 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban644_696 (_rows : Prices q) : hit644 q → hit696 q → False :=
  fun h644 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban644_671 (_rows : Prices q) : hit644 q → hit671 q → False :=
  fun h644 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up671 h671))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban629_693 (_rows : Prices q) : hit629 q → hit693 q → False :=
  fun h629 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up693 h693))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban626_694 (_rows : Prices q) : hit626 q → hit694 q → False :=
  fun h626 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up694 h694))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban626_671 (_rows : Prices q) : hit626 q → hit671 q → False :=
  fun h626 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up671 h671))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban620_751 (_rows : Prices q) : hit620 q → hit751 q → False :=
  fun h620 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up751 h751))) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban619_694 (_rows : Prices q) : hit619 q → hit694 q → False :=
  fun h619 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up694 h694))) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban618_722 (_rows : Prices q) : hit618 q → hit722 q → False :=
  fun h618 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up722 h722))) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban617_693 (_rows : Prices q) : hit617 q → hit693 q → False :=
  fun h617 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up693 h693))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban615_722 (_rows : Prices q) : hit615 q → hit722 q → False :=
  fun h615 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban614_722 (_rows : Prices q) : hit614 q → hit722 q → False :=
  fun h614 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban610_708 (_rows : Prices q) : hit610 q → hit708 q → False :=
  fun h610 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up708 h708))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban609_736 (_rows : Prices q) : hit609 q → hit736 q → False :=
  fun h609 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up736 h736))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban607_722 (_rows : Prices q) : hit607 q → hit722 q → False :=
  fun h607 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up722 h722))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_760_795 (_rows : Prices q) : hit603 q → hit760 q → hit795 q → False :=
  fun h603 h760 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up795 h795))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_686 (_rows : Prices q) : hit603 q → hit686 q → False :=
  fun h603 h686 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up686 h686))) (rowBound63 _rows)) rfl

theorem ban603_685 (_rows : Prices q) : hit603 q → hit685 q → False :=
  fun h603 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_684 (_rows : Prices q) : hit603 q → hit684 q → False :=
  fun h603 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_679 (_rows : Prices q) : hit603 q → hit679 q → False :=
  fun h603 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_675 (_rows : Prices q) : hit603 q → hit675 q → False :=
  fun h603 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_652 (_rows : Prices q) : hit603 q → hit652 q → False :=
  fun h603 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up652 h652))) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban603_647_671 (_rows : Prices q) : hit603 q → hit647 q → hit671 q → False :=
  fun h603 h647 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up647 h647))) (Strict.weak (up671 h671))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban603_631_751 (_rows : Prices q) : hit603 q → hit631 q → hit751 q → False :=
  fun h603 h631 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_629_671 (_rows : Prices q) : hit603 q → hit629 q → hit671 q → False :=
  fun h603 h629 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban603_625_751 (_rows : Prices q) : hit603 q → hit625 q → hit751 q → False :=
  fun h603 h625 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban598_795 (_rows : Prices q) : hit598 q → hit795 q → False :=
  fun h598 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban596_795 (_rows : Prices q) : hit596 q → hit795 q → False :=
  fun h596 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up795 h795))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban595_708 (_rows : Prices q) : hit595 q → hit708 q → False :=
  fun h595 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up708 h708))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban593_767 (_rows : Prices q) : hit593 q → hit767 q → False :=
  fun h593 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up767 h767))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban593_682 (_rows : Prices q) : hit593 q → hit682 q → False :=
  fun h593 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up682 h682))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban593_641_795 (_rows : Prices q) : hit593 q → hit641 q → hit795 q → False :=
  fun h593 h641 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up641 h641))) (Strict.weak (up795 h795))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban593_640_795 (_rows : Prices q) : hit593 q → hit640 q → hit795 q → False :=
  fun h593 h640 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up640 h640))) (Strict.weak (up795 h795))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban581_764 (_rows : Prices q) : hit581 q → hit764 q → False :=
  fun h581 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up764 h764))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban581_638_722 (_rows : Prices q) : hit581 q → hit638 q → hit722 q → False :=
  fun h581 h638 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up638 h638))) (Strict.weak (up722 h722))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban581_633 (_rows : Prices q) : hit581 q → hit633 q → False :=
  fun h581 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up633 h633))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban580_606 (_rows : Prices q) : hit580 q → hit606 q → False :=
  fun h580 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up606 h606))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban573_722 (_rows : Prices q) : hit573 q → hit722 q → False :=
  fun h573 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban557_603_751 (_rows : Prices q) : hit557 q → hit603 q → hit751 q → False :=
  fun h557 h603 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up603 h603))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban557_603_722 (_rows : Prices q) : hit557 q → hit603 q → hit722 q → False :=
  fun h557 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_581 (_rows : Prices q) : hit556 q → hit581 q → False :=
  fun h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up581 h581))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban555_603 (_rows : Prices q) : hit555 q → hit603 q → False :=
  fun h555 h603 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up603 h603))) (rowBound61 _rows)) rfl

theorem ban551_694 (_rows : Prices q) : hit551 q → hit694 q → False :=
  fun h551 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up694 h694))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban549_603_795 (_rows : Prices q) : hit549 q → hit603 q → hit795 q → False :=
  fun h549 h603 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up603 h603))) (Strict.weak (up795 h795))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban548_603_722 (_rows : Prices q) : hit548 q → hit603 q → hit722 q → False :=
  fun h548 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban547_603 (_rows : Prices q) : hit547 q → hit603 q → False :=
  fun h547 h603 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up603 h603))) (rowBound100 _rows)) rfl

theorem ban546_603_722 (_rows : Prices q) : hit546 q → hit603 q → hit722 q → False :=
  fun h546 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban544_603_722 (_rows : Prices q) : hit544 q → hit603 q → hit722 q → False :=
  fun h544 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban543_603_722 (_rows : Prices q) : hit543 q → hit603 q → hit722 q → False :=
  fun h543 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban541_603_795 (_rows : Prices q) : hit541 q → hit603 q → hit795 q → False :=
  fun h541 h603 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up603 h603))) (Strict.weak (up795 h795))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban540_603_722 (_rows : Prices q) : hit540 q → hit603 q → hit722 q → False :=
  fun h540 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban532_764 (_rows : Prices q) : hit532 q → hit764 q → False :=
  fun h532 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up764 h764))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban532_687_796 (_rows : Prices q) : hit532 q → hit687 q → hit796 q → False :=
  fun h532 h687 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up687 h687))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban532_643_671 (_rows : Prices q) : hit532 q → hit643 q → hit671 q → False :=
  fun h532 h643 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up643 h643))) (Strict.weak (up671 h671))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban532_640_751 (_rows : Prices q) : hit532 q → hit640 q → hit751 q → False :=
  fun h532 h640 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up640 h640))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban532_638_722 (_rows : Prices q) : hit532 q → hit638 q → hit722 q → False :=
  fun h532 h638 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up638 h638))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban532_635_671 (_rows : Prices q) : hit532 q → hit635 q → hit671 q → False :=
  fun h532 h635 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up635 h635))) (Strict.weak (up671 h671))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban532_633 (_rows : Prices q) : hit532 q → hit633 q → False :=
  fun h532 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up633 h633))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban531_764 (_rows : Prices q) : hit531 q → hit764 q → False :=
  fun h531 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban531_643 (_rows : Prices q) : hit531 q → hit643 q → False :=
  fun h531 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up643 h643))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban531_635 (_rows : Prices q) : hit531 q → hit635 q → False :=
  fun h531 h635 => Strict.close (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up635 h635))) (rowBound62 _rows)) rfl

theorem ban526_765 (_rows : Prices q) : hit526 q → hit765 q → False :=
  fun h526 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up765 h765))) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban526_708 (_rows : Prices q) : hit526 q → hit708 q → False :=
  fun h526 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up708 h708))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban525_736 (_rows : Prices q) : hit525 q → hit736 q → False :=
  fun h525 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up736 h736))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban525_722 (_rows : Prices q) : hit525 q → hit722 q → False :=
  fun h525 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban525_641 (_rows : Prices q) : hit525 q → hit641 q → False :=
  fun h525 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up641 h641))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban524_650 (_rows : Prices q) : hit524 q → hit650 q → False :=
  fun h524 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up650 h650))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban524_646 (_rows : Prices q) : hit524 q → hit646 q → False :=
  fun h524 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up646 h646))) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban524_645_722 (_rows : Prices q) : hit524 q → hit645 q → hit722 q → False :=
  fun h524 h645 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up645 h645))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban524_641 (_rows : Prices q) : hit524 q → hit641 q → False :=
  fun h524 h641 => Strict.close (Strict.combine (up524 h524) (Strict.weak (up641 h641))) rfl

theorem ban524_637_671 (_rows : Prices q) : hit524 q → hit637 q → hit671 q → False :=
  fun h524 h637 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up671 h671))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban524_617_722 (_rows : Prices q) : hit524 q → hit617 q → hit722 q → False :=
  fun h524 h617 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban524_592_751 (_rows : Prices q) : hit524 q → hit592 q → hit751 q → False :=
  fun h524 h592 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban523_796 (_rows : Prices q) : hit523 q → hit796 q → False :=
  fun h523 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up796 h796))) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban523_764 (_rows : Prices q) : hit523 q → hit764 q → False :=
  fun h523 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up764 h764))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban522_735 (_rows : Prices q) : hit522 q → hit735 q → False :=
  fun h522 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up735 h735))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban521_764 (_rows : Prices q) : hit521 q → hit764 q → False :=
  fun h521 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up764 h764))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban521_635 (_rows : Prices q) : hit521 q → hit635 q → False :=
  fun h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban520_764 (_rows : Prices q) : hit520 q → hit764 q → False :=
  fun h520 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban520_643_671 (_rows : Prices q) : hit520 q → hit643 q → hit671 q → False :=
  fun h520 h643 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up643 h643))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban520_638_722 (_rows : Prices q) : hit520 q → hit638 q → hit722 q → False :=
  fun h520 h638 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up638 h638))) (Strict.weak (up722 h722))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban519_764 (_rows : Prices q) : hit519 q → hit764 q → False :=
  fun h519 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up764 h764))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban518_764 (_rows : Prices q) : hit518 q → hit764 q → False :=
  fun h518 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban517_764 (_rows : Prices q) : hit517 q → hit764 q → False :=
  fun h517 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban517_643_671 (_rows : Prices q) : hit517 q → hit643 q → hit671 q → False :=
  fun h517 h643 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up643 h643))) (Strict.weak (up671 h671))) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban515_764 (_rows : Prices q) : hit515 q → hit764 q → False :=
  fun h515 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up764 h764))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban514_764 (_rows : Prices q) : hit514 q → hit764 q → False :=
  fun h514 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up764 h764))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban513_603 (_rows : Prices q) : hit513 q → hit603 q → False :=
  fun h513 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up603 h603))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban512_603 (_rows : Prices q) : hit512 q → hit603 q → False :=
  fun h512 h603 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up603 h603))) (rowBound99 _rows)) rfl

theorem ban511_581 (_rows : Prices q) : hit511 q → hit581 q → False :=
  fun h511 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up581 h581))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban510_593_722 (_rows : Prices q) : hit510 q → hit593 q → hit722 q → False :=
  fun h510 h593 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up593 h593))) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban510_581 (_rows : Prices q) : hit510 q → hit581 q → False :=
  fun h510 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up581 h581))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban509_603_722 (_rows : Prices q) : hit509 q → hit603 q → hit722 q → False :=
  fun h509 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban506_751 (_rows : Prices q) : hit506 q → hit751 q → False :=
  fun h506 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban505_795 (_rows : Prices q) : hit505 q → hit795 q → False :=
  fun h505 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up795 h795))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban504_751 (_rows : Prices q) : hit504 q → hit751 q → False :=
  fun h504 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up751 h751))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban503_751 (_rows : Prices q) : hit503 q → hit751 q → False :=
  fun h503 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up751 h751))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban501_722 (_rows : Prices q) : hit501 q → hit722 q → False :=
  fun h501 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up722 h722))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban500_694 (_rows : Prices q) : hit500 q → hit694 q → False :=
  fun h500 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up694 h694))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban498_671 (_rows : Prices q) : hit498 q → hit671 q → False :=
  fun h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up671 h671))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban498_647_722 (_rows : Prices q) : hit498 q → hit647 q → hit722 q → False :=
  fun h498 h647 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up647 h647))) (Strict.weak (up722 h722))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban498_638_722 (_rows : Prices q) : hit498 q → hit638 q → hit722 q → False :=
  fun h498 h638 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up638 h638))) (Strict.weak (up722 h722))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban498_637_693 (_rows : Prices q) : hit498 q → hit637 q → hit693 q → False :=
  fun h498 h637 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up693 h693))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban498_633 (_rows : Prices q) : hit498 q → hit633 q → False :=
  fun h498 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up633 h633))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban498_594_640_722 (_rows : Prices q) : hit498 q → hit594 q → hit640 q → hit722 q → False :=
  fun h498 h594 h640 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up594 h594))) (Strict.weak (up640 h640))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban495_795 (_rows : Prices q) : hit495 q → hit795 q → False :=
  fun h495 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban493_722 (_rows : Prices q) : hit493 q → hit722 q → False :=
  fun h493 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban492_795 (_rows : Prices q) : hit492 q → hit795 q → False :=
  fun h492 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban491_751 (_rows : Prices q) : hit491 q → hit751 q → False :=
  fun h491 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up751 h751))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban489_795 (_rows : Prices q) : hit489 q → hit795 q → False :=
  fun h489 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban488_795 (_rows : Prices q) : hit488 q → hit795 q → False :=
  fun h488 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up795 h795))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban487_751 (_rows : Prices q) : hit487 q → hit751 q → False :=
  fun h487 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban486_722 (_rows : Prices q) : hit486 q → hit722 q → False :=
  fun h486 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban485_795 (_rows : Prices q) : hit485 q → hit795 q → False :=
  fun h485 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up795 h795))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban484_795 (_rows : Prices q) : hit484 q → hit795 q → False :=
  fun h484 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up795 h795))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban483_795 (_rows : Prices q) : hit483 q → hit795 q → False :=
  fun h483 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up795 h795))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban482_795 (_rows : Prices q) : hit482 q → hit795 q → False :=
  fun h482 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up795 h795))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban481_795 (_rows : Prices q) : hit481 q → hit795 q → False :=
  fun h481 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up795 h795))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban477_751 (_rows : Prices q) : hit477 q → hit751 q → False :=
  fun h477 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban476_751 (_rows : Prices q) : hit476 q → hit751 q → False :=
  fun h476 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban475_795 (_rows : Prices q) : hit475 q → hit795 q → False :=
  fun h475 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban474_751 (_rows : Prices q) : hit474 q → hit751 q → False :=
  fun h474 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up751 h751))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban473_751 (_rows : Prices q) : hit473 q → hit751 q → False :=
  fun h473 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban472_708 (_rows : Prices q) : hit472 q → hit708 q → False :=
  fun h472 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up708 h708))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban471_795 (_rows : Prices q) : hit471 q → hit795 q → False :=
  fun h471 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban470_795 (_rows : Prices q) : hit470 q → hit795 q → False :=
  fun h470 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up795 h795))) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban469_795 (_rows : Prices q) : hit469 q → hit795 q → False :=
  fun h469 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban468_751 (_rows : Prices q) : hit468 q → hit751 q → False :=
  fun h468 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban467_722 (_rows : Prices q) : hit467 q → hit722 q → False :=
  fun h467 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban466_795 (_rows : Prices q) : hit466 q → hit795 q → False :=
  fun h466 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up795 h795))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban465_795 (_rows : Prices q) : hit465 q → hit795 q → False :=
  fun h465 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban464_751 (_rows : Prices q) : hit464 q → hit751 q → False :=
  fun h464 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban463_795 (_rows : Prices q) : hit463 q → hit795 q → False :=
  fun h463 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban462_751 (_rows : Prices q) : hit462 q → hit751 q → False :=
  fun h462 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban461_751 (_rows : Prices q) : hit461 q → hit751 q → False :=
  fun h461 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban457_524_722 (_rows : Prices q) : hit457 q → hit524 q → hit722 q → False :=
  fun h457 h524 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban457_520_722 (_rows : Prices q) : hit457 q → hit520 q → hit722 q → False :=
  fun h457 h520 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up520 h520))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban454_751 (_rows : Prices q) : hit454 q → hit751 q → False :=
  fun h454 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban453_795 (_rows : Prices q) : hit453 q → hit795 q → False :=
  fun h453 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban452_722 (_rows : Prices q) : hit452 q → hit722 q → False :=
  fun h452 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_751 (_rows : Prices q) : hit451 q → hit751 q → False :=
  fun h451 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban449_751 (_rows : Prices q) : hit449 q → hit751 q → False :=
  fun h449 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban448_795 (_rows : Prices q) : hit448 q → hit795 q → False :=
  fun h448 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban447_722 (_rows : Prices q) : hit447 q → hit722 q → False :=
  fun h447 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban446_795 (_rows : Prices q) : hit446 q → hit795 q → False :=
  fun h446 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban445_795 (_rows : Prices q) : hit445 q → hit795 q → False :=
  fun h445 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban444_722 (_rows : Prices q) : hit444 q → hit722 q → False :=
  fun h444 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban443_751 (_rows : Prices q) : hit443 q → hit751 q → False :=
  fun h443 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban442_795 (_rows : Prices q) : hit442 q → hit795 q → False :=
  fun h442 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban441_795 (_rows : Prices q) : hit441 q → hit795 q → False :=
  fun h441 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban439_710_722_751 (_rows : Prices q) : hit439 q → hit710 q → hit722 q → hit751 q → False :=
  fun h439 h710 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up710 h710))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban439_708 (_rows : Prices q) : hit439 q → hit708 q → False :=
  fun h439 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up708 h708))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban439_707_722_751 (_rows : Prices q) : hit439 q → hit707 q → hit722 q → hit751 q → False :=
  fun h439 h707 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up707 h707))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban436_701_722_751 (_rows : Prices q) : hit436 q → hit701 q → hit722 q → hit751 q → False :=
  fun h436 h701 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up701 h701))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban436_698 (_rows : Prices q) : hit436 q → hit698 q → False :=
  fun h436 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_697_722_751 (_rows : Prices q) : hit436 q → hit697 q → hit722 q → hit751 q → False :=
  fun h436 h697 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up697 h697))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_696_722_751 (_rows : Prices q) : hit436 q → hit696 q → hit722 q → hit751 q → False :=
  fun h436 h696 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up696 h696))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_695_722_751 (_rows : Prices q) : hit436 q → hit695 q → hit722 q → hit751 q → False :=
  fun h436 h695 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up695 h695))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban436_694 (_rows : Prices q) : hit436 q → hit694 q → False :=
  fun h436 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up694 h694))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban436_693_722_751 (_rows : Prices q) : hit436 q → hit693 q → hit722 q → hit751 q → False :=
  fun h436 h693 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up693 h693))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_691_722_751 (_rows : Prices q) : hit436 q → hit691 q → hit722 q → hit751 q → False :=
  fun h436 h691 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up691 h691))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_690 (_rows : Prices q) : hit436 q → hit690 q → False :=
  fun h436 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up690 h690))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban436_689_751 (_rows : Prices q) : hit436 q → hit689 q → hit751 q → False :=
  fun h436 h689 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up689 h689))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_688_722_751 (_rows : Prices q) : hit436 q → hit688 q → hit722 q → hit751 q → False :=
  fun h436 h688 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up688 h688))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_603_795 (_rows : Prices q) : hit436 q → hit603 q → hit795 q → False :=
  fun h436 h603 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up603 h603))) (Strict.weak (up795 h795))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban434_773_795 (_rows : Prices q) : hit434 q → hit773 q → hit795 q → False :=
  fun h434 h773 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up773 h773))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban434_772_795 (_rows : Prices q) : hit434 q → hit772 q → hit795 q → False :=
  fun h434 h772 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up772 h772))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban434_771_795 (_rows : Prices q) : hit434 q → hit771 q → hit795 q → False :=
  fun h434 h771 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up771 h771))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban434_770_795 (_rows : Prices q) : hit434 q → hit770 q → hit795 q → False :=
  fun h434 h770 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up770 h770))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban434_769_795 (_rows : Prices q) : hit434 q → hit769 q → hit795 q → False :=
  fun h434 h769 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up769 h769))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban434_768 (_rows : Prices q) : hit434 q → hit768 q → False :=
  fun h434 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up768 h768))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban434_767 (_rows : Prices q) : hit434 q → hit767 q → False :=
  fun h434 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up767 h767))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban434_766_795 (_rows : Prices q) : hit434 q → hit766 q → hit795 q → False :=
  fun h434 h766 _h795 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up766 h766))) (rowBound61 _rows)) rfl

theorem ban434_765 (_rows : Prices q) : hit434 q → hit765 q → False :=
  fun h434 h765 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up765 h765))) (rowBound96 _rows)) rfl

theorem ban434_764_795 (_rows : Prices q) : hit434 q → hit764 q → hit795 q → False :=
  fun h434 h764 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up764 h764))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban434_762_795 (_rows : Prices q) : hit434 q → hit762 q → hit795 q → False :=
  fun h434 h762 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up762 h762))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban434_761_795 (_rows : Prices q) : hit434 q → hit761 q → hit795 q → False :=
  fun h434 h761 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up761 h761))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban434_759_795 (_rows : Prices q) : hit434 q → hit759 q → hit795 q → False :=
  fun h434 h759 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up759 h759))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban434_751 (_rows : Prices q) : hit434 q → hit751 q → False :=
  fun h434 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban434_671_763 (_rows : Prices q) : hit434 q → hit671 q → hit763 q → False :=
  fun h434 h671 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up763 h763))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban433_751 (_rows : Prices q) : hit433 q → hit751 q → False :=
  fun h433 h751 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up751 h751))) (rowBound96 _rows)) rfl

theorem ban432_751 (_rows : Prices q) : hit432 q → hit751 q → False :=
  fun h432 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban428_744_795 (_rows : Prices q) : hit428 q → hit744 q → hit795 q → False :=
  fun h428 h744 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up744 h744))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban428_743_795 (_rows : Prices q) : hit428 q → hit743 q → hit795 q → False :=
  fun h428 h743 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up743 h743))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban428_742_795 (_rows : Prices q) : hit428 q → hit742 q → hit795 q → False :=
  fun h428 h742 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up742 h742))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban428_741_795 (_rows : Prices q) : hit428 q → hit741 q → hit795 q → False :=
  fun h428 h741 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up741 h741))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban428_740_795 (_rows : Prices q) : hit428 q → hit740 q → hit795 q → False :=
  fun h428 h740 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up740 h740))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban428_739_795 (_rows : Prices q) : hit428 q → hit739 q → hit795 q → False :=
  fun h428 h739 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up739 h739))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban428_738 (_rows : Prices q) : hit428 q → hit738 q → False :=
  fun h428 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up738 h738))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban428_737_795 (_rows : Prices q) : hit428 q → hit737 q → hit795 q → False :=
  fun h428 h737 _h795 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up737 h737))) (rowBound61 _rows)) rfl

theorem ban428_736 (_rows : Prices q) : hit428 q → hit736 q → False :=
  fun h428 h736 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up736 h736))) (rowBound96 _rows)) rfl

theorem ban428_735_795 (_rows : Prices q) : hit428 q → hit735 q → hit795 q → False :=
  fun h428 h735 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up735 h735))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban428_734_795 (_rows : Prices q) : hit428 q → hit734 q → hit795 q → False :=
  fun h428 h734 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up734 h734))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban428_733_795 (_rows : Prices q) : hit428 q → hit733 q → hit795 q → False :=
  fun h428 h733 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up733 h733))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban428_732_795 (_rows : Prices q) : hit428 q → hit732 q → hit795 q → False :=
  fun h428 h732 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up732 h732))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban428_731_795 (_rows : Prices q) : hit428 q → hit731 q → hit795 q → False :=
  fun h428 h731 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up731 h731))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban428_730_795 (_rows : Prices q) : hit428 q → hit730 q → hit795 q → False :=
  fun h428 h730 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up730 h730))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban427_722 (_rows : Prices q) : hit427 q → hit722 q → False :=
  fun h427 h722 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up722 h722))) (rowBound96 _rows)) rfl

theorem ban426_532_751 (_rows : Prices q) : hit426 q → hit532 q → hit751 q → False :=
  fun h426 h532 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up532 h532))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban426_527_751 (_rows : Prices q) : hit426 q → hit527 q → hit751 q → False :=
  fun h426 h527 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban426_524_751 (_rows : Prices q) : hit426 q → hit524 q → hit751 q → False :=
  fun h426 h524 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up524 h524))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban426_515_751 (_rows : Prices q) : hit426 q → hit515 q → hit751 q → False :=
  fun h426 h515 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up515 h515))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban425_708 (_rows : Prices q) : hit425 q → hit708 q → False :=
  fun h425 h708 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up708 h708))) (rowBound96 _rows)) rfl

theorem ban420_722_764 (_rows : Prices q) : hit420 q → hit722 q → hit764 q → False :=
  fun h420 h722 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up722 h722))) (Strict.weak (up764 h764))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban418_751 (_rows : Prices q) : hit418 q → hit751 q → False :=
  fun h418 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban409_751 (_rows : Prices q) : hit409 q → hit751 q → False :=
  fun h409 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban398_795 (_rows : Prices q) : hit398 q → hit795 q → False :=
  fun h398 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up795 h795))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban397_751 (_rows : Prices q) : hit397 q → hit751 q → False :=
  fun h397 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up751 h751))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban396_751 (_rows : Prices q) : hit396 q → hit751 q → False :=
  fun h396 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up751 h751))) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban390_751 (_rows : Prices q) : hit390 q → hit751 q → False :=
  fun h390 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban389_795 (_rows : Prices q) : hit389 q → hit795 q → False :=
  fun h389 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban388_751 (_rows : Prices q) : hit388 q → hit751 q → False :=
  fun h388 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up751 h751))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban387_751 (_rows : Prices q) : hit387 q → hit751 q → False :=
  fun h387 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban386_419_722 (_rows : Prices q) : hit386 q → hit419 q → hit722 q → False :=
  fun h386 h419 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up419 h419))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban385_419 (_rows : Prices q) : hit385 q → hit419 q → False :=
  fun h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban384_419_751 (_rows : Prices q) : hit384 q → hit419 q → hit751 q → False :=
  fun h384 h419 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban383_419_751 (_rows : Prices q) : hit383 q → hit419 q → hit751 q → False :=
  fun h383 h419 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban382_419_722 (_rows : Prices q) : hit382 q → hit419 q → hit722 q → False :=
  fun h382 h419 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban381_419 (_rows : Prices q) : hit381 q → hit419 q → False :=
  fun h381 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up419 h419))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban380_419 (_rows : Prices q) : hit380 q → hit419 q → False :=
  fun h380 h419 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up419 h419))) (rowBound59 _rows)) rfl

theorem ban379_419 (_rows : Prices q) : hit379 q → hit419 q → False :=
  fun h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up419 h419))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban378_419 (_rows : Prices q) : hit378 q → hit419 q → False :=
  fun h378 h419 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up419 h419))) (rowBound61 _rows)) rfl

theorem ban377_551 (_rows : Prices q) : hit377 q → hit551 q → False :=
  fun h377 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up551 h551))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban377_419 (_rows : Prices q) : hit377 q → hit419 q → False :=
  fun h377 h419 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up419 h419))) (rowBound96 _rows)) rfl

theorem ban376_419 (_rows : Prices q) : hit376 q → hit419 q → False :=
  fun h376 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban375_419_722 (_rows : Prices q) : hit375 q → hit419 q → hit722 q → False :=
  fun h375 h419 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban374_789 (_rows : Prices q) : hit374 q → hit789 q → False :=
  fun h374 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up789 h789))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban373_789 (_rows : Prices q) : hit373 q → hit789 q → False :=
  fun h373 h789 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up789 h789))) (rowBound100 _rows)) rfl

theorem ban372_789 (_rows : Prices q) : hit372 q → hit789 q → False :=
  fun h372 h789 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up789 h789))) (rowBound102 _rows)) rfl

theorem ban369_751 (_rows : Prices q) : hit369 q → hit751 q → False :=
  fun h369 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up751 h751))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban368_751 (_rows : Prices q) : hit368 q → hit751 q → False :=
  fun h368 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban367_789 (_rows : Prices q) : hit367 q → hit789 q → False :=
  fun h367 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up789 h789))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban366_789 (_rows : Prices q) : hit366 q → hit789 q → False :=
  fun h366 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban363_788 (_rows : Prices q) : hit363 q → hit788 q → False :=
  fun h363 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up788 h788))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban362_788 (_rows : Prices q) : hit362 q → hit788 q → False :=
  fun h362 h788 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up788 h788))) (rowBound100 _rows)) rfl

theorem ban361_788 (_rows : Prices q) : hit361 q → hit788 q → False :=
  fun h361 h788 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up788 h788))) (rowBound102 _rows)) rfl

theorem ban358_795 (_rows : Prices q) : hit358 q → hit795 q → False :=
  fun h358 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban357_795 (_rows : Prices q) : hit357 q → hit795 q → False :=
  fun h357 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban356_788 (_rows : Prices q) : hit356 q → hit788 q → False :=
  fun h356 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up788 h788))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban355_788 (_rows : Prices q) : hit355 q → hit788 q → False :=
  fun h355 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban353_788_795 (_rows : Prices q) : hit353 q → hit788 q → hit795 q → False :=
  fun h353 h788 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up788 h788))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban352_411_751 (_rows : Prices q) : hit352 q → hit411 q → hit751 q → False :=
  fun h352 h411 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up411 h411))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban351_411_751 (_rows : Prices q) : hit351 q → hit411 q → hit751 q → False :=
  fun h351 h411 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban349_411_751 (_rows : Prices q) : hit349 q → hit411 q → hit751 q → False :=
  fun h349 h411 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up411 h411))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban348_411 (_rows : Prices q) : hit348 q → hit411 q → False :=
  fun h348 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban347_411 (_rows : Prices q) : hit347 q → hit411 q → False :=
  fun h347 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up411 h411))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban346_411_751 (_rows : Prices q) : hit346 q → hit411 q → hit751 q → False :=
  fun h346 h411 _h751 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up411 h411))) (rowBound59 _rows)) rfl

theorem ban345_411 (_rows : Prices q) : hit345 q → hit411 q → False :=
  fun h345 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up411 h411))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban344_411 (_rows : Prices q) : hit344 q → hit411 q → False :=
  fun h344 h411 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up411 h411))) (rowBound61 _rows)) rfl

theorem ban343_411 (_rows : Prices q) : hit343 q → hit411 q → False :=
  fun h343 h411 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up411 h411))) (rowBound96 _rows)) rfl

theorem ban342_411 (_rows : Prices q) : hit342 q → hit411 q → False :=
  fun h342 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban341_411_751 (_rows : Prices q) : hit341 q → hit411 q → hit751 q → False :=
  fun h341 h411 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban340_410_722 (_rows : Prices q) : hit340 q → hit410 q → hit722 q → False :=
  fun h340 h410 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up410 h410))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban339_410_722 (_rows : Prices q) : hit339 q → hit410 q → hit722 q → False :=
  fun h339 h410 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban338_410 (_rows : Prices q) : hit338 q → hit410 q → False :=
  fun h338 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban337_410 (_rows : Prices q) : hit337 q → hit410 q → False :=
  fun h337 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban336_764 (_rows : Prices q) : hit336 q → hit764 q → False :=
  fun h336 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up764 h764))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban335_410 (_rows : Prices q) : hit335 q → hit410 q → False :=
  fun h335 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up410 h410))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban334_410 (_rows : Prices q) : hit334 q → hit410 q → False :=
  fun h334 h410 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up410 h410))) (rowBound59 _rows)) rfl

theorem ban333_410 (_rows : Prices q) : hit333 q → hit410 q → False :=
  fun h333 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up410 h410))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban332_410 (_rows : Prices q) : hit332 q → hit410 q → False :=
  fun h332 h410 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up410 h410))) (rowBound61 _rows)) rfl

theorem ban331_650 (_rows : Prices q) : hit331 q → hit650 q → False :=
  fun h331 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up650 h650))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban331_626 (_rows : Prices q) : hit331 q → hit626 q → False :=
  fun h331 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up626 h626))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban331_410 (_rows : Prices q) : hit331 q → hit410 q → False :=
  fun h331 h410 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up410 h410))) (rowBound96 _rows)) rfl

theorem ban330_410 (_rows : Prices q) : hit330 q → hit410 q → False :=
  fun h330 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up410 h410))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban329_410_722 (_rows : Prices q) : hit329 q → hit410 q → hit722 q → False :=
  fun h329 h410 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban328_781 (_rows : Prices q) : hit328 q → hit781 q → False :=
  fun h328 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up781 h781))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban327_781 (_rows : Prices q) : hit327 q → hit781 q → False :=
  fun h327 h781 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up781 h781))) (rowBound100 _rows)) rfl

theorem ban326_781 (_rows : Prices q) : hit326 q → hit781 q → False :=
  fun h326 h781 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up781 h781))) (rowBound102 _rows)) rfl

theorem ban323_795 (_rows : Prices q) : hit323 q → hit795 q → False :=
  fun h323 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban322_781 (_rows : Prices q) : hit322 q → hit781 q → False :=
  fun h322 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban321_781 (_rows : Prices q) : hit321 q → hit781 q → False :=
  fun h321 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up781 h781))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban320_781 (_rows : Prices q) : hit320 q → hit781 q → False :=
  fun h320 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up781 h781))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban319_781 (_rows : Prices q) : hit319 q → hit781 q → False :=
  fun h319 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban318_781 (_rows : Prices q) : hit318 q → hit781 q → False :=
  fun h318 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up781 h781))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban317_780 (_rows : Prices q) : hit317 q → hit780 q → False :=
  fun h317 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up780 h780))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban316_780 (_rows : Prices q) : hit316 q → hit780 q → False :=
  fun h316 h780 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up780 h780))) (rowBound100 _rows)) rfl

theorem ban315_780 (_rows : Prices q) : hit315 q → hit780 q → False :=
  fun h315 h780 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up780 h780))) (rowBound102 _rows)) rfl

theorem ban315_603_795 (_rows : Prices q) : hit315 q → hit603 q → hit795 q → False :=
  fun h315 h603 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up603 h603))) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban312_795 (_rows : Prices q) : hit312 q → hit795 q → False :=
  fun h312 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban311_795 (_rows : Prices q) : hit311 q → hit795 q → False :=
  fun h311 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban310_780 (_rows : Prices q) : hit310 q → hit780 q → False :=
  fun h310 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up780 h780))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban309_780 (_rows : Prices q) : hit309 q → hit780 q → False :=
  fun h309 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban308_780 (_rows : Prices q) : hit308 q → hit780 q → False :=
  fun h308 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban307_780 (_rows : Prices q) : hit307 q → hit780 q → False :=
  fun h307 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_668_751 (_rows : Prices q) : hit306 q → hit668 q → hit751 q → False :=
  fun h306 h668 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up668 h668))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_666_751 (_rows : Prices q) : hit306 q → hit666 q → hit751 q → False :=
  fun h306 h666 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up666 h666))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_657 (_rows : Prices q) : hit306 q → hit657 q → False :=
  fun h306 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up657 h657))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_594_661_722 (_rows : Prices q) : hit306 q → hit594 q → hit661 q → hit722 q → False :=
  fun h306 h594 h661 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up594 h594))) (Strict.weak (up661 h661))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_545_594_603_722 (_rows : Prices q) : hit306 q → hit545 q → hit594 q → hit603 q → hit722 q → False :=
  fun h306 h545 h594 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_542_594_603_722 (_rows : Prices q) : hit306 q → hit542 q → hit594 q → hit603 q → hit722 q → False :=
  fun h306 h542 h594 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_532_680_796 (_rows : Prices q) : hit306 q → hit532 q → hit680 q → hit796 q → False :=
  fun h306 h532 h680 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up532 h532))) (Strict.weak (up680 h680))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_532_678_796 (_rows : Prices q) : hit306 q → hit532 q → hit678 q → hit796 q → False :=
  fun h306 h532 h678 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_532_594_682_796 (_rows : Prices q) : hit306 q → hit532 q → hit594 q → hit682 q → hit796 q → False :=
  fun _h306 h532 h594 h682 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up594 h594))) (Strict.weak (up682 h682))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_532_594_681_796 (_rows : Prices q) : hit306 q → hit532 q → hit594 q → hit681 q → hit796 q → False :=
  fun h306 h532 h594 h681 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up532 h532))) (Strict.weak (up594 h594))) (Strict.weak (up681 h681))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_532_594_676_796 (_rows : Prices q) : hit306 q → hit532 q → hit594 q → hit676 q → hit796 q → False :=
  fun h306 h532 h594 h676 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up532 h532))) (Strict.weak (up594 h594))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_520_635_671 (_rows : Prices q) : hit306 q → hit520 q → hit635 q → hit671 q → False :=
  fun h306 h520 h635 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up520 h520))) (Strict.weak (up635 h635))) (Strict.weak (up671 h671))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem ban306_520_594_681 (_rows : Prices q) : hit306 q → hit520 q → hit594 q → hit681 q → False :=
  fun h306 h520 h594 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem ban306_520_594_680_796 (_rows : Prices q) : hit306 q → hit520 q → hit594 q → hit680 q → hit796 q → False :=
  fun h306 h520 h594 h680 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_520_594_676_796 (_rows : Prices q) : hit306 q → hit520 q → hit594 q → hit676 q → hit796 q → False :=
  fun h306 h520 h594 h676 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_520_594_640_751 (_rows : Prices q) : hit306 q → hit520 q → hit594 q → hit640 q → hit751 q → False :=
  fun h306 h520 h594 h640 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (Strict.weak (up640 h640))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem ban306_520_594_633 (_rows : Prices q) : hit306 q → hit520 q → hit594 q → hit633 q → False :=
  fun h306 h520 h594 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban306_519_582_594_633_722 (_rows : Prices q) : hit306 q → hit519 q → hit582 q → hit594 q → hit633 q → hit722 q → False :=
  fun h306 h519 h582 h594 h633 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up519 h519))) (Strict.weak (up582 h582))) (Strict.weak (up594 h594))) (Strict.weak (up633 h633))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_517_635_671 (_rows : Prices q) : hit306 q → hit517 q → hit635 q → hit671 q → False :=
  fun h306 h517 h635 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up517 h517))) (Strict.weak (up635 h635))) (Strict.weak (up671 h671))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban306_517_594_687_796 (_rows : Prices q) : hit306 q → hit517 q → hit594 q → hit687 q → hit796 q → False :=
  fun h306 h517 h594 h687 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up517 h517))) (Strict.weak (up594 h594))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_517_594_676_796 (_rows : Prices q) : hit306 q → hit517 q → hit594 q → hit676 q → hit796 q → False :=
  fun h306 h517 h594 h676 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up517 h517))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_517_594_640_751 (_rows : Prices q) : hit306 q → hit517 q → hit594 q → hit640 q → hit751 q → False :=
  fun h306 h517 h594 h640 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up517 h517))) (Strict.weak (up594 h594))) (Strict.weak (up640 h640))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban306_517_594_633 (_rows : Prices q) : hit306 q → hit517 q → hit594 q → hit633 q → False :=
  fun h306 h517 h594 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up517 h517))) (Strict.weak (up594 h594))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban306_510_532_582_594_671_796 (_rows : Prices q) : hit306 q → hit510 q → hit532 q → hit582 q → hit594 q → hit671 q → hit796 q → False :=
  fun h306 h510 h532 h582 h594 h671 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up510 h510))) (Strict.weak (up532 h532))) (Strict.weak (up582 h582))) (Strict.weak (up594 h594))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_508_532_594_671_796 (_rows : Prices q) : hit306 q → hit508 q → hit532 q → hit594 q → hit671 q → hit796 q → False :=
  fun h306 h508 h532 h594 h671 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up508 h508))) (Strict.weak (up532 h532))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up671 h671))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban306_350_411_594_722 (_rows : Prices q) : hit306 q → hit350 q → hit411 q → hit594 q → hit722 q → False :=
  fun h306 h350 h411 h594 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up350 h350))) (Strict.weak (up411 h411))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban305_764 (_rows : Prices q) : hit305 q → hit764 q → False :=
  fun h305 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up764 h764))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban305_681 (_rows : Prices q) : hit305 q → hit681 q → False :=
  fun h305 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up681 h681))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban305_680 (_rows : Prices q) : hit305 q → hit680 q → False :=
  fun h305 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up680 h680))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban305_678 (_rows : Prices q) : hit305 q → hit678 q → False :=
  fun h305 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up678 h678))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban305_677 (_rows : Prices q) : hit305 q → hit677 q → False :=
  fun h305 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up677 h677))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban305_661_722_751 (_rows : Prices q) : hit305 q → hit661 q → hit722 q → hit751 q → False :=
  fun h305 h661 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up661 h661))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban305_653_722 (_rows : Prices q) : hit305 q → hit653 q → hit722 q → False :=
  fun h305 h653 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up653 h653))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban305_645_751 (_rows : Prices q) : hit305 q → hit645 q → hit751 q → False :=
  fun h305 h645 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up645 h645))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban305_641_722 (_rows : Prices q) : hit305 q → hit641 q → hit722 q → False :=
  fun h305 h641 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up641 h641))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban305_640_751 (_rows : Prices q) : hit305 q → hit640 q → hit751 q → False :=
  fun h305 h640 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up640 h640))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban305_633 (_rows : Prices q) : hit305 q → hit633 q → False :=
  fun h305 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up633 h633))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban305_627_751 (_rows : Prices q) : hit305 q → hit627 q → hit751 q → False :=
  fun h305 h627 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban305_621 (_rows : Prices q) : hit305 q → hit621 q → False :=
  fun h305 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban305_594_682_796 (_rows : Prices q) : hit305 q → hit594 q → hit682 q → hit796 q → False :=
  fun h305 h594 h682 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up682 h682))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban305_593_676 (_rows : Prices q) : hit305 q → hit593 q → hit676 q → False :=
  fun h305 _h593 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up676 h676))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban305_585_751 (_rows : Prices q) : hit305 q → hit585 q → hit751 q → False :=
  fun h305 h585 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up585 h585))) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban305_584 (_rows : Prices q) : hit305 q → hit584 q → False :=
  fun h305 h584 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up584 h584))) (rowBound94 _rows)) rfl

theorem ban305_544 (_rows : Prices q) : hit305 q → hit544 q → False :=
  fun h305 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up544 h544))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban305_542_751 (_rows : Prices q) : hit305 q → hit542 q → hit751 q → False :=
  fun h305 h542 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up542 h542))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban305_540 (_rows : Prices q) : hit305 q → hit540 q → False :=
  fun h305 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up540 h540))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban305_510_582_671_796 (_rows : Prices q) : hit305 q → hit510 q → hit582 q → hit671 q → hit796 q → False :=
  fun h305 h510 _h582 _h671 _h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up510 h510))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban305_508 (_rows : Prices q) : hit305 q → hit508 q → False :=
  fun h305 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up508 h508))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban305_507_593_722 (_rows : Prices q) : hit305 q → hit507 q → hit593 q → hit722 q → False :=
  fun h305 h507 _h593 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up507 h507))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban305_350 (_rows : Prices q) : hit305 q → hit350 q → False :=
  fun h305 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up350 h350))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban304_606_751 (_rows : Prices q) : hit304 q → hit606 q → hit751 q → False :=
  fun h304 h606 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up606 h606))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban304_603_722 (_rows : Prices q) : hit304 q → hit603 q → hit722 q → False :=
  fun h304 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban304_592_611_722 (_rows : Prices q) : hit304 q → hit592 q → hit611 q → hit722 q → False :=
  fun h304 h592 h611 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban304_592_605_722 (_rows : Prices q) : hit304 q → hit592 q → hit605 q → hit722 q → False :=
  fun h304 h592 h605 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban304_584 (_rows : Prices q) : hit304 q → hit584 q → False :=
  fun h304 h584 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up584 h584))) (rowBound93 _rows)) rfl

theorem ban304_576_592_599_722 (_rows : Prices q) : hit304 q → hit576 q → hit592 q → hit599 q → hit722 q → False :=
  fun h304 h576 h592 h599 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban301_795 (_rows : Prices q) : hit301 q → hit795 q → False :=
  fun h301 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban300_795 (_rows : Prices q) : hit300 q → hit795 q → False :=
  fun h300 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up795 h795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban299_576 (_rows : Prices q) : hit299 q → hit576 q → False :=
  fun h299 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up576 h576))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban299_574 (_rows : Prices q) : hit299 q → hit574 q → False :=
  fun h299 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up574 h574))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban299_572 (_rows : Prices q) : hit299 q → hit572 q → False :=
  fun h299 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up572 h572))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban298_576 (_rows : Prices q) : hit298 q → hit576 q → False :=
  fun h298 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up576 h576))) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban298_574 (_rows : Prices q) : hit298 q → hit574 q → False :=
  fun h298 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up574 h574))) (rowBound98 _rows)) (rowBound58 _rows)) rfl

theorem ban298_572 (_rows : Prices q) : hit298 q → hit572 q → False :=
  fun h298 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up572 h572))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban297_572 (_rows : Prices q) : hit297 q → hit572 q → False :=
  fun h297 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up572 h572))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann299_297 (_rows : Prices q) : ¬ hit299 q → hit297 q → False :=
  fun h299 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down299 h299)) (rowBound98 _rows)) rfl

theorem bann304_299_580 (_rows : Prices q) : ¬ hit304 q → hit299 q → hit580 q → False :=
  fun h304 h299 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down304 h304)) (Strict.weak (up580 h580))) (rowBound96 _rows)) rfl

theorem bann304_298_580 (_rows : Prices q) : ¬ hit304 q → hit298 q → hit580 q → False :=
  fun h304 h298 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down304 h304)) (Strict.weak (up580 h580))) (rowBound98 _rows)) rfl

theorem bann305_306_508_517_582_594_671_796 (_rows : Prices q) : ¬ hit305 q → hit306 q → hit508 q → hit517 q → hit582 q → hit594 q → hit671 q → hit796 q → False :=
  fun h305 h306 h508 h517 h582 h594 h671 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (Strict.weak (up306 h306))) (Strict.weak (up508 h508))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up594 h594))) (Strict.weak (up671 h671))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann305_299_581 (_rows : Prices q) : ¬ hit305 q → hit299 q → hit581 q → False :=
  fun h305 h299 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down305 h305)) (Strict.weak (up581 h581))) (rowBound96 _rows)) rfl

theorem bann305_298_581 (_rows : Prices q) : ¬ hit305 q → hit298 q → hit581 q → False :=
  fun h305 h298 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down305 h305)) (Strict.weak (up581 h581))) (rowBound98 _rows)) rfl

theorem bann306_305_687 (_rows : Prices q) : ¬ hit306 q → hit305 q → hit687 q → False :=
  fun h306 h305 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (Strict.weak (up687 h687))) (rowBound96 _rows)) rfl

theorem bann306_305_594_682 (_rows : Prices q) : ¬ hit306 q → hit305 q → hit594 q → hit682 q → False :=
  fun h306 h305 h594 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (Strict.weak (up594 h594))) (Strict.weak (up682 h682))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann306_305_594_676 (_rows : Prices q) : ¬ hit306 q → hit305 q → hit594 q → hit676 q → False :=
  fun h306 h305 h594 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (Strict.weak (up305 h305))) (Strict.weak (up594 h594))) (Strict.weak (up676 h676))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann306_305_557 (_rows : Prices q) : ¬ hit306 q → hit305 q → hit557 q → False :=
  fun h306 h305 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (Strict.weak (up557 h557))) (rowBound59 _rows)) rfl

theorem bann306_305_507_594_722 (_rows : Prices q) : ¬ hit306 q → hit305 q → hit507 q → hit594 q → hit722 q → False :=
  fun _h306 h305 h507 _h594 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up507 h507))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem bann306_304_594_605_722 (_rows : Prices q) : ¬ hit306 q → hit304 q → hit594 q → hit605 q → hit722 q → False :=
  fun _h306 h304 _h594 h605 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up605 h605))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann306_304_580_594_599_722 (_rows : Prices q) : ¬ hit306 q → hit304 q → hit580 q → hit594 q → hit599 q → hit722 q → False :=
  fun h306 h304 h580 h594 h599 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down306 h306)) (down306 h306)) (down306 h306)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann306_299_582 (_rows : Prices q) : ¬ hit306 q → hit299 q → hit582 q → False :=
  fun h306 h299 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down306 h306)) (Strict.weak (up582 h582))) (rowBound96 _rows)) rfl

theorem bann306_298_582 (_rows : Prices q) : ¬ hit306 q → hit298 q → hit582 q → False :=
  fun h306 h298 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down306 h306)) (Strict.weak (up582 h582))) (rowBound98 _rows)) rfl

theorem bann331_306_603_722 (_rows : Prices q) : ¬ hit331 q → hit306 q → hit603 q → hit722 q → False :=
  fun h331 h306 h603 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down331 h331)) (down331 h331)) (Strict.weak (up306 h306))) (Strict.weak (up603 h603))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann356_354 (_rows : Prices q) : ¬ hit356 q → hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down356 h356)) (rowBound98 _rows)) rfl

theorem bann366_365 (_rows : Prices q) : ¬ hit366 q → hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down366 h366)) (rowBound96 _rows)) rfl

theorem bann366_364 (_rows : Prices q) : ¬ hit366 q → hit364 q → False :=
  fun h366 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down366 h366)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann377_n315_722 (_rows : Prices q) : ¬ hit377 q → ¬ hit315 q → hit722 q → False :=
  fun h377 h315 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down377 h377)) (down315 h315)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann410_542 (_rows : Prices q) : ¬ hit410 q → hit542 q → False :=
  fun h410 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down410 h410)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem bann425_434 (_rows : Prices q) : ¬ hit425 q → hit434 q → False :=
  fun h425 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down425 h425)) (rowBound97 _rows)) rfl

theorem bann427_426 (_rows : Prices q) : ¬ hit427 q → hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down427 h427)) (rowBound102 _rows)) rfl

theorem bann442_450 (_rows : Prices q) : ¬ hit442 q → hit450 q → False :=
  fun h442 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound57 _rows)) rfl

theorem bann462_n425_599_686_722 (_rows : Prices q) : ¬ hit462 q → ¬ hit425 q → hit599 q → hit686 q → hit722 q → False :=
  fun h462 _h425 h599 h686 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down462 h462)) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann470_550 (_rows : Prices q) : ¬ hit470 q → hit550 q → False :=
  fun h470 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down470 h470)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem bann504_n428_426_593 (_rows : Prices q) : ¬ hit504 q → ¬ hit428 q → hit426 q → hit593 q → False :=
  fun h504 _h428 h426 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down504 h504)) (down504 h504)) (Strict.weak (up593 h593))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem bann512_580_751 (_rows : Prices q) : ¬ hit512 q → hit580 q → hit751 q → False :=
  fun h512 h580 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down512 h512)) (Strict.weak (up580 h580))) (Strict.weak (up751 h751))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann512_557_751 (_rows : Prices q) : ¬ hit512 q → hit557 q → hit751 q → False :=
  fun h512 h557 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down512 h512)) (Strict.weak (up557 h557))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann512_548_722 (_rows : Prices q) : ¬ hit512 q → hit548 q → hit722 q → False :=
  fun h512 h548 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down512 h512)) (Strict.weak (up548 h548))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann512_511_594_722 (_rows : Prices q) : ¬ hit512 q → hit511 q → hit594 q → hit722 q → False :=
  fun h512 h511 _h594 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (Strict.weak (up511 h511))) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann512_306_507_594_722 (_rows : Prices q) : ¬ hit512 q → hit306 q → hit507 q → hit594 q → hit722 q → False :=
  fun h512 h306 h507 h594 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down512 h512)) (Strict.weak (up306 h306))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up594 h594))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann512_304_751 (_rows : Prices q) : ¬ hit512 q → hit304 q → hit751 q → False :=
  fun h512 h304 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down512 h512)) (Strict.weak (up304 h304))) (Strict.weak (up751 h751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann512_n433_306_677 (_rows : Prices q) : ¬ hit512 q → ¬ hit433 q → hit306 q → hit677 q → False :=
  fun h512 h433 h306 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down512 h512)) (down433 h433)) (Strict.weak (up306 h306))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann515_514 (_rows : Prices q) : ¬ hit515 q → hit514 q → False :=
  fun h515 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound58 _rows)) rfl

theorem bann517_531 (_rows : Prices q) : ¬ hit517 q → hit531 q → False :=
  fun h517 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down517 h517)) (rowBound57 _rows)) rfl

theorem bann517_523_581 (_rows : Prices q) : ¬ hit517 q → hit523 q → hit581 q → False :=
  fun h517 h523 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down517 h517)) (Strict.weak (up581 h581))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem bann517_522_593 (_rows : Prices q) : ¬ hit517 q → hit522 q → hit593 q → False :=
  fun h517 h522 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down517 h517)) (Strict.weak (up593 h593))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem bann517_516_795 (_rows : Prices q) : ¬ hit517 q → hit516 q → hit795 q → False :=
  fun h517 h516 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (Strict.weak (up516 h516))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann517_306_520_594_678_796 (_rows : Prices q) : ¬ hit517 q → hit306 q → hit520 q → hit594 q → hit678 q → hit796 q → False :=
  fun h517 h306 h520 h594 h678 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down517 h517)) (down517 h517)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann520_519_671 (_rows : Prices q) : ¬ hit520 q → hit519 q → hit671 q → False :=
  fun h520 h519 _h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (Strict.weak (up519 h519))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann520_n515_420_722_751 (_rows : Prices q) : ¬ hit520 q → ¬ hit515 q → hit420 q → hit722 q → hit751 q → False :=
  fun h520 _h515 h420 _h722 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down520 h520)) (Strict.weak (up420 h420))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann521_518_722 (_rows : Prices q) : ¬ hit521 q → hit518 q → hit722 q → False :=
  fun h521 h518 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down521 h521)) (Strict.weak (up722 h722))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann521_515_795 (_rows : Prices q) : ¬ hit521 q → hit515 q → hit795 q → False :=
  fun h521 h515 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down521 h521)) (Strict.weak (up795 h795))) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann521_304_516_795 (_rows : Prices q) : ¬ hit521 q → hit304 q → hit516 q → hit795 q → False :=
  fun _h521 h304 h516 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up516 h516))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann522_521 (_rows : Prices q) : ¬ hit522 q → hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound96 _rows)) rfl

theorem bann522_306_515_751 (_rows : Prices q) : ¬ hit522 q → hit306 q → hit515 q → hit751 q → False :=
  fun h522 _h306 h515 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down522 h522)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann523_521 (_rows : Prices q) : ¬ hit523 q → hit521 q → False :=
  fun h523 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down523 h523)) (rowBound98 _rows)) rfl

theorem bann524_531 (_rows : Prices q) : ¬ hit524 q → hit531 q → False :=
  fun h524 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down524 h524)) (rowBound61 _rows)) rfl

theorem bann524_527 (_rows : Prices q) : ¬ hit524 q → hit527 q → False :=
  fun h524 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down524 h524)) (rowBound62 _rows)) rfl

theorem bann524_526 (_rows : Prices q) : ¬ hit524 q → hit526 q → False :=
  fun h524 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (down524 h524)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann524_523 (_rows : Prices q) : ¬ hit524 q → hit523 q → False :=
  fun h524 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (Strict.weak (up523 h523))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann524_521 (_rows : Prices q) : ¬ hit524 q → hit521 q → False :=
  fun h524 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down524 h524)) (rowBound102 _rows)) rfl

theorem bann524_519_751 (_rows : Prices q) : ¬ hit524 q → hit519 q → hit751 q → False :=
  fun h524 h519 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down524 h524)) (Strict.weak (up519 h519))) (Strict.weak (up751 h751))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann532_523_582 (_rows : Prices q) : ¬ hit532 q → hit523 q → hit582 q → False :=
  fun h532 h523 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down532 h532)) (Strict.weak (up582 h582))) (rowBound96 _rows)) rfl

theorem bann532_522_594 (_rows : Prices q) : ¬ hit532 q → hit522 q → hit594 q → False :=
  fun h532 h522 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down532 h532)) (Strict.weak (up594 h594))) (rowBound99 _rows)) rfl

theorem bann532_521_594 (_rows : Prices q) : ¬ hit532 q → hit521 q → hit594 q → False :=
  fun h532 h521 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down532 h532)) (Strict.weak (up594 h594))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann532_518_594 (_rows : Prices q) : ¬ hit532 q → hit518 q → hit594 q → False :=
  fun h532 h518 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down532 h532)) (Strict.weak (up594 h594))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann532_306_523_574 (_rows : Prices q) : ¬ hit532 q → hit306 q → hit523 q → hit574 q → False :=
  fun h532 h306 h523 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (Strict.weak (up523 h523))) (Strict.weak (up574 h574))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann532_306_523_572 (_rows : Prices q) : ¬ hit532 q → hit306 q → hit523 q → hit572 q → False :=
  fun h532 h306 h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (Strict.weak (up523 h523))) (Strict.weak (up572 h572))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann532_306_520_594_687_796 (_rows : Prices q) : ¬ hit532 q → hit306 q → hit520 q → hit594 q → hit687 q → hit796 q → False :=
  fun h532 h306 h520 h594 h687 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (down532 h532)) (down532 h532)) (Strict.weak (up306 h306))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up687 h687))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann532_306_516_795 (_rows : Prices q) : ¬ hit532 q → hit306 q → hit516 q → hit795 q → False :=
  fun h532 h306 h516 _h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (Strict.weak (up516 h516))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann532_306_514_594_722 (_rows : Prices q) : ¬ hit532 q → hit306 q → hit514 q → hit594 q → hit722 q → False :=
  fun h532 h306 h514 _h594 _h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (Strict.weak (up514 h514))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann532_306_510_520_582_594_671_796 (_rows : Prices q) : ¬ hit532 q → hit306 q → hit510 q → hit520 q → hit582 q → hit594 q → hit671 q → hit796 q → False :=
  fun h532 h306 h510 h520 h582 h594 h671 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up510 h510))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann532_n305_306_531 (_rows : Prices q) : ¬ hit532 q → ¬ hit305 q → hit306 q → hit531 q → False :=
  fun h532 h305 h306 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (down305 h305)) (Strict.weak (up531 h531))) rfl

theorem bann532_n305_306_517_594_680_796 (_rows : Prices q) : ¬ hit532 q → ¬ hit305 q → hit306 q → hit517 q → hit594 q → hit680 q → hit796 q → False :=
  fun h532 _h305 h306 h517 _h594 h680 _h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (Strict.weak (up517 h517))) (Strict.weak (up680 h680))) (rowBound96 _rows)) rfl

theorem bann532_n305_306_510_517_582_594_671_796 (_rows : Prices q) : ¬ hit532 q → ¬ hit305 q → hit306 q → hit510 q → hit517 q → hit582 q → hit594 q → hit671 q → hit796 q → False :=
  fun h532 _h305 h306 h510 h517 h582 h594 h671 _h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up510 h510))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up594 h594))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann532_n305_306_508_520_582_594_671_796 (_rows : Prices q) : ¬ hit532 q → ¬ hit305 q → hit306 q → hit508 q → hit520 q → hit582 q → hit594 q → hit671 q → hit796 q → False :=
  fun h532 h305 h306 h508 h520 h582 h594 h671 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down532 h532)) (down305 h305)) (down305 h305)) (down305 h305)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up508 h508))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann547_544_751 (_rows : Prices q) : ¬ hit547 q → hit544 q → hit751 q → False :=
  fun h547 h544 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down547 h547)) (Strict.weak (up751 h751))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem bann580_304_576 (_rows : Prices q) : ¬ hit580 q → hit304 q → hit576 q → False :=
  fun h580 h304 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down580 h580)) (Strict.weak (up576 h576))) (rowBound57 _rows)) rfl

theorem bann580_304_574 (_rows : Prices q) : ¬ hit580 q → hit304 q → hit574 q → False :=
  fun h580 h304 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down580 h580)) (Strict.weak (up574 h574))) (rowBound58 _rows)) rfl

theorem bann580_304_572 (_rows : Prices q) : ¬ hit580 q → hit304 q → hit572 q → False :=
  fun h580 h304 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down580 h580)) (Strict.weak (up572 h572))) (rowBound97 _rows)) rfl

theorem bann580_n306_304_582 (_rows : Prices q) : ¬ hit580 q → ¬ hit306 q → hit304 q → hit582 q → False :=
  fun h580 h306 h304 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down580 h580)) (down306 h306)) (Strict.weak (up582 h582))) rfl

theorem bann581_305_576 (_rows : Prices q) : ¬ hit581 q → hit305 q → hit576 q → False :=
  fun h581 h305 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down581 h581)) (Strict.weak (up576 h576))) (rowBound57 _rows)) rfl

theorem bann581_305_574 (_rows : Prices q) : ¬ hit581 q → hit305 q → hit574 q → False :=
  fun h581 h305 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down581 h581)) (Strict.weak (up574 h574))) (rowBound58 _rows)) rfl

theorem bann581_305_572 (_rows : Prices q) : ¬ hit581 q → hit305 q → hit572 q → False :=
  fun h581 h305 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down581 h581)) (Strict.weak (up572 h572))) (rowBound97 _rows)) rfl

theorem bann581_n306_305_582 (_rows : Prices q) : ¬ hit581 q → ¬ hit306 q → hit305 q → hit582 q → False :=
  fun h581 h306 h305 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down581 h581)) (down306 h306)) (Strict.weak (up582 h582))) rfl

theorem bann582_581_687 (_rows : Prices q) : ¬ hit582 q → hit581 q → hit687 q → False :=
  fun h582 h581 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down582 h582)) (Strict.weak (up687 h687))) (rowBound96 _rows)) rfl

theorem bann582_306_576 (_rows : Prices q) : ¬ hit582 q → hit306 q → hit576 q → False :=
  fun h582 h306 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down582 h582)) (Strict.weak (up576 h576))) (rowBound57 _rows)) rfl

theorem bann582_306_574 (_rows : Prices q) : ¬ hit582 q → hit306 q → hit574 q → False :=
  fun h582 h306 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down582 h582)) (Strict.weak (up574 h574))) (rowBound58 _rows)) rfl

theorem bann582_306_572 (_rows : Prices q) : ¬ hit582 q → hit306 q → hit572 q → False :=
  fun h582 h306 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down582 h582)) (Strict.weak (up572 h572))) (rowBound97 _rows)) rfl

theorem bann582_n305_306_581 (_rows : Prices q) : ¬ hit582 q → ¬ hit305 q → hit306 q → hit581 q → False :=
  fun h582 h305 h306 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down582 h582)) (down305 h305)) (Strict.weak (up581 h581))) rfl

theorem bann584_666_751 (_rows : Prices q) : ¬ hit584 q → hit666 q → hit751 q → False :=
  fun h584 h666 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down584 h584)) (Strict.weak (up751 h751))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann584_n433_668 (_rows : Prices q) : ¬ hit584 q → ¬ hit433 q → hit668 q → False :=
  fun h584 h433 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down584 h584)) (down433 h433)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann592_304_588 (_rows : Prices q) : ¬ hit592 q → hit304 q → hit588 q → False :=
  fun h592 h304 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down592 h592)) (Strict.weak (up588 h588))) (rowBound57 _rows)) rfl

theorem bann592_304_586 (_rows : Prices q) : ¬ hit592 q → hit304 q → hit586 q → False :=
  fun h592 h304 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down592 h592)) (Strict.weak (up586 h586))) (rowBound58 _rows)) rfl

theorem bann592_304_585 (_rows : Prices q) : ¬ hit592 q → hit304 q → hit585 q → False :=
  fun _h592 h304 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up585 h585))) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem bann592_n433_424 (_rows : Prices q) : ¬ hit592 q → ¬ hit433 q → hit424 q → False :=
  fun h592 h433 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down592 h592)) (down433 h433)) (rowBound101 _rows)) rfl

theorem bann593_336 (_rows : Prices q) : ¬ hit593 q → hit336 q → False :=
  fun h593 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down593 h593)) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem bann593_305_588 (_rows : Prices q) : ¬ hit593 q → hit305 q → hit588 q → False :=
  fun h593 h305 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down593 h593)) (Strict.weak (up588 h588))) (rowBound57 _rows)) rfl

theorem bann593_305_586 (_rows : Prices q) : ¬ hit593 q → hit305 q → hit586 q → False :=
  fun h593 h305 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down593 h593)) (Strict.weak (up586 h586))) (rowBound58 _rows)) rfl

theorem bann593_n582_581_594 (_rows : Prices q) : ¬ hit593 q → ¬ hit582 q → hit581 q → hit594 q → False :=
  fun h593 h582 h581 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down593 h593)) (down582 h582)) (Strict.weak (up594 h594))) rfl

theorem bann594_593_687 (_rows : Prices q) : ¬ hit594 q → hit593 q → hit687 q → False :=
  fun h594 h593 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (Strict.weak (up687 h687))) (rowBound96 _rows)) rfl

theorem bann594_306_588 (_rows : Prices q) : ¬ hit594 q → hit306 q → hit588 q → False :=
  fun h594 h306 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down594 h594)) (Strict.weak (up588 h588))) (rowBound57 _rows)) rfl

theorem bann594_306_586 (_rows : Prices q) : ¬ hit594 q → hit306 q → hit586 q → False :=
  fun h594 h306 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down594 h594)) (Strict.weak (up586 h586))) (rowBound58 _rows)) rfl

theorem bann594_306_585 (_rows : Prices q) : ¬ hit594 q → hit306 q → hit585 q → False :=
  fun h594 h306 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down594 h594)) (Strict.weak (up585 h585))) (rowBound59 _rows)) rfl

theorem bann594_306_584 (_rows : Prices q) : ¬ hit594 q → hit306 q → hit584 q → False :=
  fun h594 h306 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down594 h594)) (Strict.weak (up584 h584))) (rowBound97 _rows)) rfl

theorem bann594_n304_306_592 (_rows : Prices q) : ¬ hit594 q → ¬ hit304 q → hit306 q → hit592 q → False :=
  fun h594 h304 h306 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down594 h594)) (down304 h304)) (Strict.weak (up592 h592))) rfl

theorem bann594_n305_306_593 (_rows : Prices q) : ¬ hit594 q → ¬ hit305 q → hit306 q → hit593 q → False :=
  fun h594 h305 h306 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down594 h594)) (down305 h305)) (Strict.weak (up593 h593))) rfl

theorem bann594_n580_582_592 (_rows : Prices q) : ¬ hit594 q → ¬ hit580 q → hit582 q → hit592 q → False :=
  fun h594 h580 h582 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down594 h594)) (down580 h580)) (Strict.weak (up592 h592))) rfl

theorem bann594_n581_582_593 (_rows : Prices q) : ¬ hit594 q → ¬ hit581 q → hit582 q → hit593 q → False :=
  fun h594 h581 h582 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down594 h594)) (down581 h581)) (Strict.weak (up593 h593))) rfl

theorem bann603_613_751 (_rows : Prices q) : ¬ hit603 q → hit613 q → hit751 q → False :=
  fun h603 h613 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down603 h603)) (Strict.weak (up613 h613))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann603_613_722 (_rows : Prices q) : ¬ hit603 q → hit613 q → hit722 q → False :=
  fun h603 h613 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down603 h603)) (Strict.weak (up613 h613))) (Strict.weak (up722 h722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Thinb34222a
