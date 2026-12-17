import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban229_n231 (_rows : Prices q) : hit229 q → ¬ hit231 q → False :=
  fun h229 h231 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down231 h231)) (rowBound30 _rows)) rfl

theorem ban229_n299 (_rows : Prices q) : hit229 q → ¬ hit299 q → False :=
  fun h229 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down299 h299)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban229_n497 (_rows : Prices q) : hit229 q → ¬ hit497 q → False :=
  fun h229 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down497 h497)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban228_597 (_rows : Prices q) : hit228 q → hit597 q → False :=
  fun h228 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up597 h597))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban228_593 (_rows : Prices q) : hit228 q → hit593 q → False :=
  fun h228 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban228_n497 (_rows : Prices q) : hit228 q → ¬ hit497 q → False :=
  fun h228 h497 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down497 h497)) (rowBound22 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (down224 h224)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban226_n224 (_rows : Prices q) : hit226 q → ¬ hit224 q → False :=
  fun h226 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down224 h224)) (down224 h224)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban225_n224 (_rows : Prices q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban224_622 (_rows : Prices q) : hit224 q → hit622 q → False :=
  fun h224 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban224_591 (_rows : Prices q) : hit224 q → hit591 q → False :=
  fun h224 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban224_442_631 (_rows : Prices q) : hit224 q → hit442 q → hit631 q → False :=
  fun h224 h442 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up442 h442))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban224_n223 (_rows : Prices q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (rowBound30 _rows)) rfl

theorem ban224_n387 (_rows : Prices q) : hit224 q → ¬ hit387 q → False :=
  fun h224 h387 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down387 h387)) (rowBound22 _rows)) rfl

theorem ban223_590 (_rows : Prices q) : hit223 q → hit590 q → False :=
  fun h223 h590 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up590 h590))) (rowBound33 _rows)) rfl

theorem ban223_486_598_615 (_rows : Prices q) : hit223 q → hit486 q → hit598 q → hit615 q → False :=
  fun h223 h486 h598 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up486 h486))) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban223_478_585_615 (_rows : Prices q) : hit223 q → hit478 q → hit585 q → hit615 q → False :=
  fun h223 h478 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up478 h478))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_295_478_615 (_rows : Prices q) : hit223 q → hit295 q → hit478 q → hit615 q → False :=
  fun h223 h295 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_n214 (_rows : Prices q) : hit222 q → ¬ hit214 q → False :=
  fun h222 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down214 h214)) (down214 h214)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban222_n343 (_rows : Prices q) : hit222 q → ¬ hit343 q → False :=
  fun h222 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down343 h343)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban221_n214 (_rows : Prices q) : hit221 q → ¬ hit214 q → False :=
  fun h221 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down214 h214)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban220_n214 (_rows : Prices q) : hit220 q → ¬ hit214 q → False :=
  fun h220 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down214 h214)) (down214 h214)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban220_n368 (_rows : Prices q) : hit220 q → ¬ hit368 q → False :=
  fun h220 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down368 h368)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban219_525 (_rows : Prices q) : hit219 q → hit525 q → False :=
  fun h219 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban219_473_589 (_rows : Prices q) : hit219 q → hit473 q → hit589 q → False :=
  fun h219 h473 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up473 h473))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban219_330_592_615 (_rows : Prices q) : hit219 q → hit330 q → hit592 q → hit615 q → False :=
  fun h219 h330 h592 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up330 h330))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban219_n240 (_rows : Prices q) : hit219 q → ¬ hit240 q → False :=
  fun h219 h240 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down240 h240)) (rowBound24 _rows)) rfl

theorem ban218_525 (_rows : Prices q) : hit218 q → hit525 q → False :=
  fun h218 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban218_448_589 (_rows : Prices q) : hit218 q → hit448 q → hit589 q → False :=
  fun h218 h448 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up448 h448))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban218_405 (_rows : Prices q) : hit218 q → hit405 q → False :=
  fun h218 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban217_n214 (_rows : Prices q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (down214 h214)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban217_n237 (_rows : Prices q) : hit217 q → ¬ hit237 q → False :=
  fun h217 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down237 h237)) (down237 h237)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (down214 h214)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban215_509_598_631 (_rows : Prices q) : hit215 q → hit509 q → hit598 q → hit631 q → False :=
  fun h215 h509 h598 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban215_442_525_631 (_rows : Prices q) : hit215 q → hit442 q → hit525 q → hit631 q → False :=
  fun h215 h442 h525 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up525 h525))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban215_422_589 (_rows : Prices q) : hit215 q → hit422 q → hit589 q → False :=
  fun h215 h422 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban215_330_442_615 (_rows : Prices q) : hit215 q → hit330 q → hit442 q → hit615 q → False :=
  fun h215 h330 h442 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up330 h330))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban215_320_461_615 (_rows : Prices q) : hit215 q → hit320 q → hit461 q → hit615 q → False :=
  fun h215 h320 h461 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up320 h320))) (Strict.weak (up461 h461))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban215_295_442_509_615 (_rows : Prices q) : hit215 q → hit295 q → hit442 q → hit509 q → hit615 q → False :=
  fun h215 h295 h442 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up295 h295))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_273_538_615 (_rows : Prices q) : hit215 q → hit273 q → hit538 q → hit615 q → False :=
  fun h215 h273 h538 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_n238 (_rows : Prices q) : hit215 q → ¬ hit238 q → False :=
  fun h215 h238 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down238 h238)) (rowBound24 _rows)) rfl

theorem ban214_596 (_rows : Prices q) : hit214 q → hit596 q → False :=
  fun h214 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban214_589 (_rows : Prices q) : hit214 q → hit589 q → False :=
  fun h214 h589 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up589 h589))) (rowBound33 _rows)) rfl

theorem ban214_509_598_615 (_rows : Prices q) : hit214 q → hit509 q → hit598 q → hit615 q → False :=
  fun h214 h509 h598 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban214_288_299_486_615 (_rows : Prices q) : hit214 q → hit288 q → hit299 q → hit486 q → hit615 q → False :=
  fun h214 h288 h299 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up288 h288))) (Strict.weak (up299 h299))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban214_273_538_631 (_rows : Prices q) : hit214 q → hit273 q → hit538 q → hit631 q → False :=
  fun h214 h273 h538 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up273 h273))) (Strict.weak (up538 h538))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban214_n237 (_rows : Prices q) : hit214 q → ¬ hit237 q → False :=
  fun h214 h237 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down237 h237)) (rowBound24 _rows)) rfl

theorem ban214_n334 (_rows : Prices q) : hit214 q → ¬ hit334 q → False :=
  fun h214 h334 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down334 h334)) (rowBound22 _rows)) rfl

theorem ban213_n208 (_rows : Prices q) : hit213 q → ¬ hit208 q → False :=
  fun h213 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down208 h208)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban213_n214 (_rows : Prices q) : hit213 q → ¬ hit214 q → False :=
  fun h213 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down214 h214)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban213_n285 (_rows : Prices q) : hit213 q → ¬ hit285 q → False :=
  fun h213 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down285 h285)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban213_n421 (_rows : Prices q) : hit213 q → ¬ hit421 q → False :=
  fun h213 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down421 h421)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban213_n432 (_rows : Prices q) : hit213 q → ¬ hit432 q → False :=
  fun h213 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down432 h432)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban212_n208 (_rows : Prices q) : hit212 q → ¬ hit208 q → False :=
  fun h212 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down208 h208)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban212_n228 (_rows : Prices q) : hit212 q → ¬ hit228 q → False :=
  fun h212 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down228 h228)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban212_n497 (_rows : Prices q) : hit212 q → ¬ hit497 q → False :=
  fun h212 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down497 h497)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban211_n208 (_rows : Prices q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban211_n236 (_rows : Prices q) : hit211 q → ¬ hit236 q → False :=
  fun h211 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down236 h236)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban211_n323 (_rows : Prices q) : hit211 q → ¬ hit323 q → False :=
  fun h211 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down323 h323)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban208_598_615 (_rows : Prices q) : hit208 q → hit598 q → hit615 q → False :=
  fun h208 h598 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban208_587 (_rows : Prices q) : hit208 q → hit587 q → False :=
  fun h208 h587 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up587 h587))) (rowBound33 _rows)) rfl

theorem ban208_343_590_615 (_rows : Prices q) : hit208 q → hit343 q → hit590 q → hit615 q → False :=
  fun h208 h343 h590 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up343 h343))) (Strict.weak (up590 h590))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban207_n202 (_rows : Prices q) : hit207 q → ¬ hit202 q → False :=
  fun h207 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down202 h202)) (down202 h202)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban206_581_628 (_rows : Prices q) : hit206 q → hit581 q → hit628 q → False :=
  fun h206 h581 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up581 h581))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban206_497_585 (_rows : Prices q) : hit206 q → hit497 q → hit585 q → False :=
  fun h206 h497 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up497 h497))) (Strict.weak (up585 h585))) (rowBound33 _rows)) rfl

theorem ban206_234 (_rows : Prices q) : hit206 q → hit234 q → False :=
  fun h206 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up234 h234))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban205_581_628 (_rows : Prices q) : hit205 q → hit581 q → hit628 q → False :=
  fun h205 h581 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up581 h581))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban205_448_585 (_rows : Prices q) : hit205 q → hit448 q → hit585 q → False :=
  fun h205 h448 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up448 h448))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban205_442 (_rows : Prices q) : hit205 q → hit442 q → False :=
  fun h205 h442 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up442 h442))) (rowBound23 _rows)) rfl

theorem ban205_422_585 (_rows : Prices q) : hit205 q → hit422 q → hit585 q → False :=
  fun h205 h422 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up422 h422))) (Strict.weak (up585 h585))) (rowBound33 _rows)) rfl

theorem ban205_295 (_rows : Prices q) : hit205 q → hit295 q → False :=
  fun h205 h295 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up295 h295))) (rowBound24 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (down202 h202)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban203_n202 (_rows : Prices q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (down202 h202)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban202_585 (_rows : Prices q) : hit202 q → hit585 q → False :=
  fun h202 h585 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up585 h585))) (rowBound33 _rows)) rfl

theorem ban202_581_628 (_rows : Prices q) : hit202 q → hit581 q → hit628 q → False :=
  fun h202 h581 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up581 h581))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban202_299_397_622 (_rows : Prices q) : hit202 q → hit299 q → hit397 q → hit622 q → False :=
  fun h202 h299 h397 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up299 h299))) (Strict.weak (up397 h397))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban202_295_615 (_rows : Prices q) : hit202 q → hit295 q → hit615 q → False :=
  fun h202 h295 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up295 h295))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban201_584 (_rows : Prices q) : hit201 q → hit584 q → False :=
  fun h201 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban201_442_631 (_rows : Prices q) : hit201 q → hit442 q → hit631 q → False :=
  fun h201 h442 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up442 h442))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban201_n197 (_rows : Prices q) : hit201 q → ¬ hit197 q → False :=
  fun h201 h197 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down197 h197)) (rowBound30 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound29 _rows)) rfl

theorem ban201_n259 (_rows : Prices q) : hit201 q → ¬ hit259 q → False :=
  fun h201 h259 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down259 h259)) (rowBound22 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (down197 h197)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (down197 h197)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban197_584 (_rows : Prices q) : hit197 q → hit584 q → False :=
  fun h197 h584 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up584 h584))) (rowBound33 _rows)) rfl

theorem ban197_489_581_628 (_rows : Prices q) : hit197 q → hit489 q → hit581 q → hit628 q → False :=
  fun h197 h489 h581 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban197_489_581_583 (_rows : Prices q) : hit197 q → hit489 q → hit581 q → hit583 q → False :=
  fun h197 h489 h581 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban197_489_560_585 (_rows : Prices q) : hit197 q → hit489 q → hit560 q → hit585 q → False :=
  fun h197 h489 h560 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban197_276_593_602 (_rows : Prices q) : hit197 q → hit276 q → hit593 q → hit602 q → False :=
  fun h197 h276 h593 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up276 h276))) (Strict.weak (up593 h593))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_261_489_583_628 (_rows : Prices q) : hit197 q → hit261 q → hit489 q → hit583 q → hit628 q → False :=
  fun h197 h261 h489 h583 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up261 h261))) (Strict.weak (up489 h489))) (Strict.weak (up583 h583))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban197_208_489_581_591 (_rows : Prices q) : hit197 q → hit208 q → hit489 q → hit581 q → hit591 q → False :=
  fun h197 h208 h489 h581 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up208 h208))) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban194_581 (_rows : Prices q) : hit194 q → hit581 q → False :=
  fun h194 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban192_n187 (_rows : Prices q) : hit192 q → ¬ hit187 q → False :=
  fun h192 h187 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down187 h187)) (rowBound6 _rows)) rfl

theorem ban191_524_581 (_rows : Prices q) : hit191 q → hit524 q → hit581 q → False :=
  fun h191 h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up524 h524))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban191_509_581 (_rows : Prices q) : hit191 q → hit509 q → hit581 q → False :=
  fun h191 h509 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up509 h509))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban191_397 (_rows : Prices q) : hit191 q → hit397 q → False :=
  fun h191 h397 => Strict.close (Strict.combine (up191 h191) (Strict.weak (up397 h397))) rfl

theorem ban191_387_581 (_rows : Prices q) : hit191 q → hit387 q → hit581 q → False :=
  fun h191 h387 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up387 h387))) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem ban191_363 (_rows : Prices q) : hit191 q → hit363 q → False :=
  fun h191 h363 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up363 h363))) (rowBound28 _rows)) rfl

theorem ban190_488_581 (_rows : Prices q) : hit190 q → hit488 q → hit581 q → False :=
  fun h190 h488 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up488 h488))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban190_475_581 (_rows : Prices q) : hit190 q → hit475 q → hit581 q → False :=
  fun h190 h475 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up475 h475))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban190_473_581 (_rows : Prices q) : hit190 q → hit473 q → hit581 q → False :=
  fun h190 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban190_376 (_rows : Prices q) : hit190 q → hit376 q → False :=
  fun h190 h376 => Strict.close (Strict.combine (up190 h190) (Strict.weak (up376 h376))) rfl

theorem ban190_368_593 (_rows : Prices q) : hit190 q → hit368 q → hit593 q → False :=
  fun h190 h368 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up368 h368))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban190_363 (_rows : Prices q) : hit190 q → hit363 q → False :=
  fun h190 h363 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up363 h363))) (rowBound29 _rows)) rfl

theorem ban190_248_482_581 (_rows : Prices q) : hit190 q → hit248 q → hit482 q → hit581 q → False :=
  fun h190 h248 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up248 h248))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_552_585 (_rows : Prices q) : hit189 q → hit552 q → hit585 q → False :=
  fun h189 h552 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up552 h552))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban189_448_581 (_rows : Prices q) : hit189 q → hit448 q → hit581 q → False :=
  fun h189 h448 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up448 h448))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban189_343_581 (_rows : Prices q) : hit189 q → hit343 q → hit581 q → False :=
  fun h189 h343 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up343 h343))) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem ban188_n165 (_rows : Prices q) : hit188 q → ¬ hit165 q → False :=
  fun h188 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down165 h165)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban188_n208 (_rows : Prices q) : hit188 q → ¬ hit208 q → False :=
  fun h188 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down208 h208)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban187_581 (_rows : Prices q) : hit187 q → hit581 q → False :=
  fun h187 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban187_401_585_615 (_rows : Prices q) : hit187 q → hit401 q → hit585 q → hit615 q → False :=
  fun h187 h401 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up401 h401))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban186_581 (_rows : Prices q) : hit186 q → hit581 q → False :=
  fun h186 h581 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem ban185_509_591 (_rows : Prices q) : hit185 q → hit509 q → hit591 q → False :=
  fun h185 h509 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up509 h509))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban185_497_585 (_rows : Prices q) : hit185 q → hit497 q → hit585 q → False :=
  fun h185 h497 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up497 h497))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban185_461 (_rows : Prices q) : hit185 q → hit461 q → False :=
  fun h185 h461 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up461 h461))) (rowBound28 _rows)) rfl

theorem ban185_453_601 (_rows : Prices q) : hit185 q → hit453 q → hit601 q → False :=
  fun h185 h453 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up453 h453))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban185_310 (_rows : Prices q) : hit185 q → hit310 q → False :=
  fun h185 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban185_n206 (_rows : Prices q) : hit185 q → ¬ hit206 q → False :=
  fun h185 h206 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down206 h206)) (rowBound24 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (down182 h182)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban183_509_591 (_rows : Prices q) : hit183 q → hit509 q → hit591 q → False :=
  fun h183 h509 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up509 h509))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban183_461_584 (_rows : Prices q) : hit183 q → hit461 q → hit584 q → False :=
  fun h183 h461 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban183_310_584 (_rows : Prices q) : hit183 q → hit310 q → hit584 q → False :=
  fun h183 h310 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up310 h310))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_236_585 (_rows : Prices q) : hit183 q → hit236 q → hit585 q → False :=
  fun h183 h236 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up236 h236))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban182_603 (_rows : Prices q) : hit182 q → hit603 q → False :=
  fun h182 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban182_591 (_rows : Prices q) : hit182 q → hit591 q → False :=
  fun h182 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban182_585 (_rows : Prices q) : hit182 q → hit585 q → False :=
  fun h182 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban182_461_631 (_rows : Prices q) : hit182 q → hit461 q → hit631 q → False :=
  fun h182 h461 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up461 h461))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban182_n202 (_rows : Prices q) : hit182 q → ¬ hit202 q → False :=
  fun h182 h202 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down202 h202)) (rowBound24 _rows)) rfl

theorem ban181_486 (_rows : Prices q) : hit181 q → hit486 q → False :=
  fun h181 h486 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up486 h486))) (rowBound28 _rows)) rfl

theorem ban181_329 (_rows : Prices q) : hit181 q → hit329 q → False :=
  fun h181 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up329 h329))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban181_295_299_478_615 (_rows : Prices q) : hit181 q → hit295 q → hit299 q → hit478 q → hit615 q → False :=
  fun h181 h295 h299 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up295 h295))) (Strict.weak (up299 h299))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban181_274_621 (_rows : Prices q) : hit181 q → hit274 q → hit621 q → False :=
  fun h181 h274 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up274 h274))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban181_n250 (_rows : Prices q) : hit181 q → ¬ hit250 q → False :=
  fun h181 h250 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down250 h250)) (rowBound22 _rows)) rfl

theorem ban180_n178 (_rows : Prices q) : hit180 q → ¬ hit178 q → False :=
  fun h180 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (down178 h178)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban180_n197 (_rows : Prices q) : hit180 q → ¬ hit197 q → False :=
  fun h180 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down197 h197)) (down197 h197)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban180_n223 (_rows : Prices q) : hit180 q → ¬ hit223 q → False :=
  fun h180 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down223 h223)) (down223 h223)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban180_n248 (_rows : Prices q) : hit180 q → ¬ hit248 q → False :=
  fun h180 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down248 h248)) (down248 h248)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban179_525_585 (_rows : Prices q) : hit179 q → hit525 q → hit585 q → False :=
  fun h179 h525 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up525 h525))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban179_486_583 (_rows : Prices q) : hit179 q → hit486 q → hit583 q → False :=
  fun h179 h486 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up486 h486))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban179_329_585 (_rows : Prices q) : hit179 q → hit329 q → hit585 q → False :=
  fun h179 h329 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up329 h329))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban179_228_295_478_615 (_rows : Prices q) : hit179 q → hit228 q → hit295 q → hit478 q → hit615 q → False :=
  fun h179 h228 h295 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban178_584 (_rows : Prices q) : hit178 q → hit584 q → False :=
  fun h178 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban178_489_585 (_rows : Prices q) : hit178 q → hit489 q → hit585 q → False :=
  fun h178 h489 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up489 h489))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban178_489_583 (_rows : Prices q) : hit178 q → hit489 q → hit583 q → False :=
  fun h178 h489 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up489 h489))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban178_489_581 (_rows : Prices q) : hit178 q → hit489 q → hit581 q → False :=
  fun h178 h489 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban178_486_560_620 (_rows : Prices q) : hit178 q → hit486 q → hit560 q → hit620 q → False :=
  fun h178 h486 h560 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban178_478_585_615 (_rows : Prices q) : hit178 q → hit478 q → hit585 q → hit615 q → False :=
  fun h178 h478 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up478 h478))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban178_295_486_615 (_rows : Prices q) : hit178 q → hit295 q → hit486 q → hit615 q → False :=
  fun h178 h295 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up295 h295))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban178_295_482_615 (_rows : Prices q) : hit178 q → hit295 q → hit482 q → hit615 q → False :=
  fun h178 h295 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban178_291_486_615 (_rows : Prices q) : hit178 q → hit291 q → hit486 q → hit615 q → False :=
  fun h178 h291 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up291 h291))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban178_288_486_615 (_rows : Prices q) : hit178 q → hit288 q → hit486 q → hit615 q → False :=
  fun h178 h288 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban178_190_482_581 (_rows : Prices q) : hit178 q → hit190 q → hit482 q → hit581 q → False :=
  fun h178 h190 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up190 h190))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban178_n197 (_rows : Prices q) : hit178 q → ¬ hit197 q → False :=
  fun h178 h197 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down197 h197)) (rowBound24 _rows)) rfl

theorem ban178_n223 (_rows : Prices q) : hit178 q → ¬ hit223 q → False :=
  fun h178 h223 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down223 h223)) (rowBound23 _rows)) rfl

theorem ban178_n248 (_rows : Prices q) : hit178 q → ¬ hit248 q → False :=
  fun h178 h248 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down248 h248)) (rowBound22 _rows)) rfl

theorem ban177_601 (_rows : Prices q) : hit177 q → hit601 q → False :=
  fun h177 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban177_525_598 (_rows : Prices q) : hit177 q → hit525 q → hit598 q → False :=
  fun h177 h525 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up525 h525))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban177_n214 (_rows : Prices q) : hit177 q → ¬ hit214 q → False :=
  fun h177 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down214 h214)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban176_486_581 (_rows : Prices q) : hit176 q → hit486 q → hit581 q → False :=
  fun h176 h486 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up486 h486))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban176_473_581 (_rows : Prices q) : hit176 q → hit473 q → hit581 q → False :=
  fun h176 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_295_482_615 (_rows : Prices q) : hit176 q → hit295 q → hit482 q → hit615 q → False :=
  fun h176 h295 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban176_n178 (_rows : Prices q) : hit176 q → ¬ hit178 q → False :=
  fun h176 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban176_n197 (_rows : Prices q) : hit176 q → ¬ hit197 q → False :=
  fun h176 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down197 h197)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban176_n223 (_rows : Prices q) : hit176 q → ¬ hit223 q → False :=
  fun h176 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down223 h223)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban176_n248 (_rows : Prices q) : hit176 q → ¬ hit248 q → False :=
  fun h176 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down248 h248)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban175_448_581 (_rows : Prices q) : hit175 q → hit448 q → hit581 q → False :=
  fun h175 h448 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up448 h448))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban175_n182 (_rows : Prices q) : hit175 q → ¬ hit182 q → False :=
  fun h175 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down182 h182)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban175_n202 (_rows : Prices q) : hit175 q → ¬ hit202 q → False :=
  fun h175 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down202 h202)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban174_295_401_482_615 (_rows : Prices q) : hit174 q → hit295 q → hit401 q → hit482 q → hit615 q → False :=
  fun h174 h295 h401 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban173_295_331_615 (_rows : Prices q) : hit173 q → hit295 q → hit331 q → hit615 q → False :=
  fun h173 h295 h331 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban172_581_601_622 (_rows : Prices q) : hit172 q → hit581 q → hit601 q → hit622 q → False :=
  fun h172 h581 h601 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up581 h581))) (Strict.weak (up601 h601))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban172_295_482_615 (_rows : Prices q) : hit172 q → hit295 q → hit482 q → hit615 q → False :=
  fun h172 h295 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban172_274_522_581 (_rows : Prices q) : hit172 q → hit274 q → hit522 q → hit581 q → False :=
  fun h172 h274 h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban172_274_509_581 (_rows : Prices q) : hit172 q → hit274 q → hit509 q → hit581 q → False :=
  fun h172 h274 h509 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up274 h274))) (Strict.weak (up509 h509))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban172_273_473_581 (_rows : Prices q) : hit172 q → hit273 q → hit473 q → hit581 q → False :=
  fun h172 h273 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban171_n165 (_rows : Prices q) : hit171 q → ¬ hit165 q → False :=
  fun h171 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban171_n208 (_rows : Prices q) : hit171 q → ¬ hit208 q → False :=
  fun h171 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down208 h208)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban171_n285 (_rows : Prices q) : hit171 q → ¬ hit285 q → False :=
  fun h171 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down285 h285)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban171_n421 (_rows : Prices q) : hit171 q → ¬ hit421 q → False :=
  fun h171 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down421 h421)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban171_n427 (_rows : Prices q) : hit171 q → ¬ hit427 q → False :=
  fun h171 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down427 h427)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n178 (_rows : Prices q) : hit170 q → ¬ hit178 q → False :=
  fun h170 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down178 h178)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n190 (_rows : Prices q) : hit170 q → ¬ hit190 q → False :=
  fun h170 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down190 h190)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban170_n194 (_rows : Prices q) : hit170 q → ¬ hit194 q → False :=
  fun h170 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down194 h194)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban170_n197 (_rows : Prices q) : hit170 q → ¬ hit197 q → False :=
  fun h170 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down197 h197)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n208 (_rows : Prices q) : hit170 q → ¬ hit208 q → False :=
  fun h170 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down208 h208)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n228 (_rows : Prices q) : hit170 q → ¬ hit228 q → False :=
  fun h170 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down228 h228)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n248 (_rows : Prices q) : hit170 q → ¬ hit248 q → False :=
  fun h170 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down248 h248)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n299 (_rows : Prices q) : hit170 q → ¬ hit299 q → False :=
  fun h170 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down299 h299)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban170_n497 (_rows : Prices q) : hit170 q → ¬ hit497 q → False :=
  fun h170 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down497 h497)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban169_n182 (_rows : Prices q) : hit169 q → ¬ hit182 q → False :=
  fun h169 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down182 h182)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban169_n323 (_rows : Prices q) : hit169 q → ¬ hit323 q → False :=
  fun h169 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down323 h323)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban168_601_635 (_rows : Prices q) : hit168 q → hit601 q → hit635 q → False :=
  fun h168 h601 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban168_542_583 (_rows : Prices q) : hit168 q → hit542 q → hit583 q → False :=
  fun h168 h542 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up542 h542))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban168_539_583 (_rows : Prices q) : hit168 q → hit539 q → hit583 q → False :=
  fun h168 h539 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up539 h539))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban168_509_581 (_rows : Prices q) : hit168 q → hit509 q → hit581 q → False :=
  fun h168 h509 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up509 h509))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban168_n210 (_rows : Prices q) : hit168 q → ¬ hit210 q → False :=
  fun h168 h210 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down210 h210)) (rowBound23 _rows)) rfl

theorem ban167_497_581 (_rows : Prices q) : hit167 q → hit497 q → hit581 q → False :=
  fun h167 h497 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up497 h497))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban167_n209 (_rows : Prices q) : hit167 q → ¬ hit209 q → False :=
  fun h167 h209 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down209 h209)) (rowBound23 _rows)) rfl

theorem ban166_442_615_631 (_rows : Prices q) : hit166 q → hit442 q → hit615 q → hit631 q → False :=
  fun h166 h442 h615 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban166_422_581 (_rows : Prices q) : hit166 q → hit422 q → hit581 q → False :=
  fun h166 h422 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up422 h422))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban166_295_615 (_rows : Prices q) : hit166 q → hit295 q → hit615 q → False :=
  fun h166 h295 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban165_587 (_rows : Prices q) : hit165 q → hit587 q → False :=
  fun h165 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban165_581 (_rows : Prices q) : hit165 q → hit581 q → False :=
  fun h165 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban165_544_585 (_rows : Prices q) : hit165 q → hit544 q → hit585 q → False :=
  fun h165 h544 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up544 h544))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban165_461_631 (_rows : Prices q) : hit165 q → hit461 q → hit631 q → False :=
  fun h165 h461 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up461 h461))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban165_460_571_615 (_rows : Prices q) : hit165 q → hit460 q → hit571 q → hit615 q → False :=
  fun h165 h460 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban165_295_615 (_rows : Prices q) : hit165 q → hit295 q → hit615 q → False :=
  fun h165 h295 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up295 h295))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban165_288_486_615 (_rows : Prices q) : hit165 q → hit288 q → hit486 q → hit615 q → False :=
  fun h165 h288 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban165_240_273_538_615 (_rows : Prices q) : hit165 q → hit240 q → hit273 q → hit538 q → hit615 q → False :=
  fun h165 h240 h273 h538 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up240 h240))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban165_n186 (_rows : Prices q) : hit165 q → ¬ hit186 q → False :=
  fun h165 h186 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down186 h186)) (rowBound24 _rows)) rfl

theorem ban165_n208 (_rows : Prices q) : hit165 q → ¬ hit208 q → False :=
  fun h165 h208 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down208 h208)) (rowBound23 _rows)) rfl

theorem ban164_n153 (_rows : Prices q) : hit164 q → ¬ hit153 q → False :=
  fun h164 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down153 h153)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban163_202_560 (_rows : Prices q) : hit163 q → hit202 q → hit560 q → False :=
  fun h163 h202 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up202 h202))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban163_n155 (_rows : Prices q) : hit163 q → ¬ hit155 q → False :=
  fun h163 h155 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down155 h155)) (rowBound29 _rows)) rfl

theorem ban162_563_575 (_rows : Prices q) : hit162 q → hit563 q → hit575 q → False :=
  fun h162 h563 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up563 h563))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban162_215 (_rows : Prices q) : hit162 q → hit215 q → False :=
  fun h162 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up215 h215))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban162_214_571 (_rows : Prices q) : hit162 q → hit214 q → hit571 q → False :=
  fun h162 h214 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up214 h214))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban161_555_560 (_rows : Prices q) : hit161 q → hit555 q → hit560 q → False :=
  fun h161 h555 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up555 h555))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban161_552_568 (_rows : Prices q) : hit161 q → hit552 q → hit568 q → False :=
  fun h161 h552 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up552 h552))) (Strict.weak (up568 h568))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban161_435_631 (_rows : Prices q) : hit161 q → hit435 q → hit631 q → False :=
  fun h161 h435 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up435 h435))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban161_n153 (_rows : Prices q) : hit161 q → ¬ hit153 q → False :=
  fun h161 h153 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down153 h153)) (rowBound29 _rows)) rfl

theorem ban160_n153 (_rows : Prices q) : hit160 q → ¬ hit153 q → False :=
  fun h160 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down153 h153)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban160_n422 (_rows : Prices q) : hit160 q → ¬ hit422 q → False :=
  fun h160 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down422 h422)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban159_n153 (_rows : Prices q) : hit159 q → ¬ hit153 q → False :=
  fun h159 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down153 h153)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban157_387_571 (_rows : Prices q) : hit157 q → hit387 q → hit571 q → False :=
  fun h157 h387 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up387 h387))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban157_375 (_rows : Prices q) : hit157 q → hit375 q → False :=
  fun h157 h375 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up375 h375))) (rowBound28 _rows)) rfl

theorem ban156_556_560 (_rows : Prices q) : hit156 q → hit556 q → hit560 q → False :=
  fun h156 h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up556 h556))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban156_422_571 (_rows : Prices q) : hit156 q → hit422 q → hit571 q → False :=
  fun h156 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up422 h422))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban156_375 (_rows : Prices q) : hit156 q → hit375 q → False :=
  fun h156 h375 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up375 h375))) (rowBound30 _rows)) rfl

theorem ban156_215 (_rows : Prices q) : hit156 q → hit215 q → False :=
  fun h156 h215 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up215 h215))) (rowBound22 _rows)) rfl

theorem ban156_214_552 (_rows : Prices q) : hit156 q → hit214 q → hit552 q → False :=
  fun h156 h214 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up214 h214))) (Strict.weak (up552 h552))) (rowBound33 _rows)) rfl

theorem ban155_509_571 (_rows : Prices q) : hit155 q → hit509 q → hit571 q → False :=
  fun h155 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban155_323_571 (_rows : Prices q) : hit155 q → hit323 q → hit571 q → False :=
  fun h155 h323 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up323 h323))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban155_183 (_rows : Prices q) : hit155 q → hit183 q → False :=
  fun h155 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban154_497_571 (_rows : Prices q) : hit154 q → hit497 q → hit571 q → False :=
  fun h154 h497 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up497 h497))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban154_223_571 (_rows : Prices q) : hit154 q → hit223 q → hit571 q → False :=
  fun h154 h223 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up223 h223))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban153_571 (_rows : Prices q) : hit153 q → hit571 q → False :=
  fun h153 h571 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up571 h571))) (rowBound33 _rows)) rfl

theorem ban153_183_591 (_rows : Prices q) : hit153 q → hit183 q → hit591 q → False :=
  fun h153 h183 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up183 h183))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (down149 h149)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (down149 h149)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban150_n368 (_rows : Prices q) : hit150 q → ¬ hit368 q → False :=
  fun h150 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down368 h368)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban149_567 (_rows : Prices q) : hit149 q → hit567 q → False :=
  fun h149 h567 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up567 h567))) (rowBound33 _rows)) rfl

theorem ban149_509_576_615 (_rows : Prices q) : hit149 q → hit509 q → hit576 q → hit615 q → False :=
  fun h149 h509 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up509 h509))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban149_177_509_615 (_rows : Prices q) : hit149 q → hit177 q → hit509 q → hit615 q → False :=
  fun h149 h177 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up177 h177))) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban149_167_448_615 (_rows : Prices q) : hit149 q → hit167 q → hit448 q → hit615 q → False :=
  fun h149 h167 h448 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up167 h167))) (Strict.weak (up448 h448))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban149_166_615 (_rows : Prices q) : hit149 q → hit166 q → hit615 q → False :=
  fun h149 h166 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up166 h166))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban149_165_615 (_rows : Prices q) : hit149 q → hit165 q → hit615 q → False :=
  fun h149 h165 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up165 h165))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban149_n334 (_rows : Prices q) : hit149 q → ¬ hit334 q → False :=
  fun h149 h334 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down334 h334)) (rowBound0 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban148_n153 (_rows : Prices q) : hit148 q → ¬ hit153 q → False :=
  fun h148 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down153 h153)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban148_n161 (_rows : Prices q) : hit148 q → ¬ hit161 q → False :=
  fun h148 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down161 h161)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban147_323_571 (_rows : Prices q) : hit147 q → hit323 q → hit571 q → False :=
  fun h147 h323 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up323 h323))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban147_202_552 (_rows : Prices q) : hit147 q → hit202 q → hit552 q → False :=
  fun h147 h202 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up202 h202))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban147_165_556_615 (_rows : Prices q) : hit147 q → hit165 q → hit556 q → hit615 q → False :=
  fun h147 h165 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up165 h165))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban147_165_552_615 (_rows : Prices q) : hit147 q → hit165 q → hit552 q → hit615 q → False :=
  fun h147 h165 h552 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up165 h165))) (Strict.weak (up552 h552))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban147_165_288_615 (_rows : Prices q) : hit147 q → hit165 q → hit288 q → hit615 q → False :=
  fun h147 h165 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban146_576_615 (_rows : Prices q) : hit146 q → hit576 q → hit615 q → False :=
  fun h146 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban146_422_571 (_rows : Prices q) : hit146 q → hit422 q → hit571 q → False :=
  fun h146 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up422 h422))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban145_576_615 (_rows : Prices q) : hit145 q → hit576 q → hit615 q → False :=
  fun h145 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban145_571 (_rows : Prices q) : hit145 q → hit571 q → False :=
  fun h145 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban145_569_631 (_rows : Prices q) : hit145 q → hit569 q → hit631 q → False :=
  fun h145 h569 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up569 h569))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban145_288_482_615 (_rows : Prices q) : hit145 q → hit288 q → hit482 q → hit615 q → False :=
  fun h145 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban145_181_478_615 (_rows : Prices q) : hit145 q → hit181 q → hit478 q → hit615 q → False :=
  fun h145 h181 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up181 h181))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban145_149_168_615 (_rows : Prices q) : hit145 q → hit149 q → hit168 q → hit615 q → False :=
  fun h145 h149 h168 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up149 h149))) (Strict.weak (up168 h168))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban145_n153 (_rows : Prices q) : hit145 q → ¬ hit153 q → False :=
  fun h145 h153 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down153 h153)) (rowBound24 _rows)) rfl

theorem ban144_n139 (_rows : Prices q) : hit144 q → ¬ hit139 q → False :=
  fun h144 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down139 h139)) (down139 h139)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban143_497_564 (_rows : Prices q) : hit143 q → hit497 q → hit564 q → False :=
  fun h143 h497 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up497 h497))) (Strict.weak (up564 h564))) (rowBound33 _rows)) rfl

theorem ban143_469_560 (_rows : Prices q) : hit143 q → hit469 q → hit560 q → False :=
  fun h143 h469 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up469 h469))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban143_305 (_rows : Prices q) : hit143 q → hit305 q → False :=
  fun h143 h305 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up305 h305))) (rowBound24 _rows)) rfl

theorem ban142_448_575 (_rows : Prices q) : hit142 q → hit448 q → hit575 q → False :=
  fun h142 h448 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up448 h448))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban142_422_564 (_rows : Prices q) : hit142 q → hit422 q → hit564 q → False :=
  fun h142 h422 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up422 h422))) (Strict.weak (up564 h564))) (rowBound33 _rows)) rfl

theorem ban142_291 (_rows : Prices q) : hit142 q → hit291 q → False :=
  fun h142 h291 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up291 h291))) (rowBound24 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (down139 h139)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (down139 h139)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban139_564 (_rows : Prices q) : hit139 q → hit564 q → False :=
  fun h139 h564 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up564 h564))) (rowBound33 _rows)) rfl

theorem ban139_359_568 (_rows : Prices q) : hit139 q → hit359 q → hit568 q → False :=
  fun h139 h359 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up359 h359))) (Strict.weak (up568 h568))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban139_305_392_622 (_rows : Prices q) : hit139 q → hit305 q → hit392 q → hit622 q → False :=
  fun h139 h305 h392 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up305 h305))) (Strict.weak (up392 h392))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_299_571_603 (_rows : Prices q) : hit139 q → hit299 q → hit571 q → hit603 q → False :=
  fun h139 h299 h571 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up299 h299))) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban139_299_560_622 (_rows : Prices q) : hit139 q → hit299 q → hit560 q → hit622 q → False :=
  fun h139 h299 h560 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up299 h299))) (Strict.weak (up560 h560))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_299_392_622 (_rows : Prices q) : hit139 q → hit299 q → hit392 q → hit622 q → False :=
  fun h139 h299 h392 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up299 h299))) (Strict.weak (up392 h392))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_291_615 (_rows : Prices q) : hit139 q → hit291 q → hit615 q → False :=
  fun h139 h291 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up291 h291))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban139_288_560_601 (_rows : Prices q) : hit139 q → hit288 q → hit560 q → hit601 q → False :=
  fun h139 h288 h560 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up288 h288))) (Strict.weak (up560 h560))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban139_273_442_524_571 (_rows : Prices q) : hit139 q → hit273 q → hit442 q → hit524 q → hit571 q → False :=
  fun h139 h273 h442 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban139_273_376_601_623 (_rows : Prices q) : hit139 q → hit273 q → hit376 q → hit601 q → hit623 q → False :=
  fun h139 h273 h376 h601 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up273 h273))) (Strict.weak (up376 h376))) (Strict.weak (up601 h601))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban139_273_375_603 (_rows : Prices q) : hit139 q → hit273 q → hit375 q → hit603 q → False :=
  fun h139 h273 h375 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up273 h273))) (Strict.weak (up375 h375))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban139_247_274 (_rows : Prices q) : hit139 q → hit247 q → hit274 q → False :=
  fun h139 h247 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up247 h247))) (Strict.weak (up274 h274))) (rowBound28 _rows)) rfl

theorem ban139_247_273 (_rows : Prices q) : hit139 q → hit247 q → hit273 q → False :=
  fun h139 h247 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up247 h247))) (Strict.weak (up273 h273))) (rowBound29 _rows)) rfl

theorem ban139_234_552 (_rows : Prices q) : hit139 q → hit234 q → hit552 q → False :=
  fun h139 h234 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up234 h234))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban139_232_605 (_rows : Prices q) : hit139 q → hit232 q → hit605 q → False :=
  fun h139 h232 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up232 h232))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban139_232_593 (_rows : Prices q) : hit139 q → hit232 q → hit593 q → False :=
  fun h139 h232 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up232 h232))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban139_210_581 (_rows : Prices q) : hit139 q → hit210 q → hit581 q → False :=
  fun h139 h210 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up210 h210))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban139_210_295_615 (_rows : Prices q) : hit139 q → hit210 q → hit295 q → hit615 q → False :=
  fun h139 h210 h295 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up210 h210))) (Strict.weak (up295 h295))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban139_208_571_603 (_rows : Prices q) : hit139 q → hit208 q → hit571 q → hit603 q → False :=
  fun h139 h208 h571 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up208 h208))) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban139_190_273_428_605 (_rows : Prices q) : hit139 q → hit190 q → hit273 q → hit428 q → hit605 q → False :=
  fun h139 h190 h273 h428 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up190 h190))) (Strict.weak (up273 h273))) (Strict.weak (up428 h428))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban139_181_604 (_rows : Prices q) : hit139 q → hit181 q → hit604 q → False :=
  fun h139 h181 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up181 h181))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban139_181_285_601 (_rows : Prices q) : hit139 q → hit181 q → hit285 q → hit601 q → False :=
  fun h139 h181 h285 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up181 h181))) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban139_179_295_482_615 (_rows : Prices q) : hit139 q → hit179 q → hit295 q → hit482 q → hit615 q → False :=
  fun h139 h179 h295 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up179 h179))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban139_179_234_295_615 (_rows : Prices q) : hit139 q → hit179 q → hit234 q → hit295 q → hit615 q → False :=
  fun h139 h179 h234 h295 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up234 h234))) (Strict.weak (up295 h295))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban139_176_609 (_rows : Prices q) : hit139 q → hit176 q → hit609 q → False :=
  fun h139 h176 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up176 h176))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban139_174_273_603 (_rows : Prices q) : hit139 q → hit174 q → hit273 q → hit603 q → False :=
  fun h139 h174 h273 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban139_174_268_603 (_rows : Prices q) : hit139 q → hit174 q → hit268 q → hit603 q → False :=
  fun h139 h174 h268 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban139_173_422_585_601 (_rows : Prices q) : hit139 q → hit173 q → hit422 q → hit585 q → hit601 q → False :=
  fun h139 h173 h422 h585 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up173 h173))) (Strict.weak (up422 h422))) (Strict.weak (up585 h585))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban139_173_323_603 (_rows : Prices q) : hit139 q → hit173 q → hit323 q → hit603 q → False :=
  fun h139 h173 h323 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up173 h173))) (Strict.weak (up323 h323))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban139_173_268_603 (_rows : Prices q) : hit139 q → hit173 q → hit268 q → hit603 q → False :=
  fun h139 h173 h268 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up268 h268))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban139_172_260_603 (_rows : Prices q) : hit139 q → hit172 q → hit260 q → hit603 q → False :=
  fun h139 h172 h260 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up260 h260))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban139_168_442_571_615 (_rows : Prices q) : hit139 q → hit168 q → hit442 q → hit571 q → hit615 q → False :=
  fun h139 h168 h442 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (Strict.weak (up442 h442))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban139_165_560_603 (_rows : Prices q) : hit139 q → hit165 q → hit560 q → hit603 q → False :=
  fun h139 h165 h560 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up165 h165))) (Strict.weak (up560 h560))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban139_165_560_591 (_rows : Prices q) : hit139 q → hit165 q → hit560 q → hit591 q → False :=
  fun h139 h165 h560 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up165 h165))) (Strict.weak (up560 h560))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban139_165_312_392_622 (_rows : Prices q) : hit139 q → hit165 q → hit312 q → hit392 q → hit622 q → False :=
  fun h139 h165 h312 h392 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up312 h312))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban139_149_168_615 (_rows : Prices q) : hit139 q → hit149 q → hit168 q → hit615 q → False :=
  fun h139 h149 h168 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up149 h149))) (Strict.weak (up168 h168))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban139_147_173 (_rows : Prices q) : hit139 q → hit147 q → hit173 q → False :=
  fun h139 h147 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up147 h147))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban138_n135 (_rows : Prices q) : hit138 q → ¬ hit135 q → False :=
  fun h138 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down135 h135)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban137_n135 (_rows : Prices q) : hit137 q → ¬ hit135 q → False :=
  fun h137 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down135 h135)) (down135 h135)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (down135 h135)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban135_563 (_rows : Prices q) : hit135 q → hit563 q → False :=
  fun h135 h563 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up563 h563))) (rowBound33 _rows)) rfl

theorem ban135_489_576_631 (_rows : Prices q) : hit135 q → hit489 q → hit576 q → hit631 q → False :=
  fun h135 h489 h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up489 h489))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban135_489_560_585 (_rows : Prices q) : hit135 q → hit489 q → hit560 q → hit585 q → False :=
  fun h135 h489 h560 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban135_489_556_560 (_rows : Prices q) : hit135 q → hit489 q → hit556 q → hit560 q → False :=
  fun h135 h489 h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban135_486_576_631 (_rows : Prices q) : hit135 q → hit486 q → hit576 q → hit631 q → False :=
  fun h135 h486 h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up486 h486))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban135_486_560_576 (_rows : Prices q) : hit135 q → hit486 q → hit560 q → hit576 q → False :=
  fun h135 h486 h560 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban135_478_560_607 (_rows : Prices q) : hit135 q → hit478 q → hit560 q → hit607 q → False :=
  fun h135 h478 h560 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban135_414_488_560 (_rows : Prices q) : hit135 q → hit414 q → hit488 q → hit560 q → False :=
  fun h135 h414 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up414 h414))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban135_384_601 (_rows : Prices q) : hit135 q → hit384 q → hit601 q → False :=
  fun h135 h384 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up384 h384))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban135_327_635 (_rows : Prices q) : hit135 q → hit327 q → hit635 q → False :=
  fun h135 h327 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up327 h327))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban135_295_332_571 (_rows : Prices q) : hit135 q → hit295 q → hit332 q → hit571 q → False :=
  fun h135 h295 h332 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban135_290_615 (_rows : Prices q) : hit135 q → hit290 q → hit615 q → False :=
  fun h135 h290 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up290 h290))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban135_285_392_621 (_rows : Prices q) : hit135 q → hit285 q → hit392 q → hit621 q → False :=
  fun h135 h285 h392 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up285 h285))) (Strict.weak (up392 h392))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban135_285_304_616 (_rows : Prices q) : hit135 q → hit285 q → hit304 q → hit616 q → False :=
  fun h135 h285 h304 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up285 h285))) (Strict.weak (up304 h304))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_275_392_621 (_rows : Prices q) : hit135 q → hit275 q → hit392 q → hit621 q → False :=
  fun h135 h275 h392 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up275 h275))) (Strict.weak (up392 h392))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban135_272_489_560 (_rows : Prices q) : hit135 q → hit272 q → hit489 q → hit560 q → False :=
  fun h135 h272 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban135_272_488_576 (_rows : Prices q) : hit135 q → hit272 q → hit488 q → hit576 q → False :=
  fun h135 h272 h488 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up272 h272))) (Strict.weak (up488 h488))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_272_488_560 (_rows : Prices q) : hit135 q → hit272 q → hit488 q → hit560 q → False :=
  fun h135 h272 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up272 h272))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban135_261_568_604 (_rows : Prices q) : hit135 q → hit261 q → hit568 q → hit604 q → False :=
  fun h135 h261 h568 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up261 h261))) (Strict.weak (up568 h568))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_261_489_562_628 (_rows : Prices q) : hit135 q → hit261 q → hit489 q → hit562 q → hit628 q → False :=
  fun h135 h261 h489 h562 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up261 h261))) (Strict.weak (up489 h489))) (Strict.weak (up562 h562))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban135_240_332 (_rows : Prices q) : hit135 q → hit240 q → hit332 q → False :=
  fun h135 h240 h332 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up240 h240))) (Strict.weak (up332 h332))) rfl

theorem ban135_208_633 (_rows : Prices q) : hit135 q → hit208 q → hit633 q → False :=
  fun h135 h208 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up208 h208))) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban135_186_560_584 (_rows : Prices q) : hit135 q → hit186 q → hit560 q → hit584 q → False :=
  fun h135 h186 h560 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up186 h186))) (Strict.weak (up560 h560))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_182_609 (_rows : Prices q) : hit135 q → hit182 q → hit609 q → False :=
  fun h135 h182 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up182 h182))) (Strict.weak (up609 h609))) (rowBound33 _rows)) rfl

theorem ban135_174_408_602 (_rows : Prices q) : hit135 q → hit174 q → hit408 q → hit602 q → False :=
  fun h135 h174 h408 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up174 h174))) (Strict.weak (up408 h408))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban135_174_268_602 (_rows : Prices q) : hit135 q → hit174 q → hit268 q → hit602 q → False :=
  fun h135 h174 h268 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban135_173_299_602 (_rows : Prices q) : hit135 q → hit173 q → hit299 q → hit602 q → False :=
  fun h135 h173 h299 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up173 h173))) (Strict.weak (up299 h299))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban135_172_408_560_602 (_rows : Prices q) : hit135 q → hit172 q → hit408 q → hit560 q → hit602 q → False :=
  fun h135 h172 h408 h560 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up172 h172))) (Strict.weak (up408 h408))) (Strict.weak (up560 h560))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban135_165_552_602 (_rows : Prices q) : hit135 q → hit165 q → hit552 q → hit602 q → False :=
  fun h135 h165 h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up165 h165))) (Strict.weak (up552 h552))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban135_149_167_601 (_rows : Prices q) : hit135 q → hit149 q → hit167 q → hit601 q → False :=
  fun h135 h149 h167 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up149 h149))) (Strict.weak (up167 h167))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban134_527_560 (_rows : Prices q) : hit134 q → hit527 q → hit560 q → False :=
  fun h134 h527 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up527 h527))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban134_509_562 (_rows : Prices q) : hit134 q → hit509 q → hit562 q → False :=
  fun h134 h509 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up509 h509))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban134_401_509_604_615 (_rows : Prices q) : hit134 q → hit401 q → hit509 q → hit604 q → hit615 q → False :=
  fun h134 h401 h509 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up401 h401))) (Strict.weak (up509 h509))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban134_330_560 (_rows : Prices q) : hit134 q → hit330 q → hit560 q → False :=
  fun h134 h330 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up330 h330))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban134_323_435_615 (_rows : Prices q) : hit134 q → hit323 q → hit435 q → hit615 q → False :=
  fun h134 h323 h435 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up435 h435))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban134_321 (_rows : Prices q) : hit134 q → hit321 q → False :=
  fun h134 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up321 h321))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban134_320_615 (_rows : Prices q) : hit134 q → hit320 q → hit615 q → False :=
  fun h134 h320 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up320 h320))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban134_276_525_571 (_rows : Prices q) : hit134 q → hit276 q → hit525 q → hit571 q → False :=
  fun h134 h276 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up276 h276))) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban134_276_525_560 (_rows : Prices q) : hit134 q → hit276 q → hit525 q → hit560 q → False :=
  fun h134 h276 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up276 h276))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban134_272_524 (_rows : Prices q) : hit134 q → hit272 q → hit524 q → False :=
  fun h134 h272 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up272 h272))) (Strict.weak (up524 h524))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban134_261_570_601 (_rows : Prices q) : hit134 q → hit261 q → hit570 q → hit601 q → False :=
  fun h134 h261 h570 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up261 h261))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban134_224_272 (_rows : Prices q) : hit134 q → hit224 q → hit272 q → False :=
  fun h134 h224 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up224 h224))) (Strict.weak (up272 h272))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban134_219_330_615 (_rows : Prices q) : hit134 q → hit219 q → hit330 q → hit615 q → False :=
  fun h134 h219 h330 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban134_210_260_524_615 (_rows : Prices q) : hit134 q → hit210 q → hit260 q → hit524 q → hit615 q → False :=
  fun h134 h210 h260 h524 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban134_168_607 (_rows : Prices q) : hit134 q → hit168 q → hit607 q → False :=
  fun h134 h168 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up168 h168))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban134_139_428_607 (_rows : Prices q) : hit134 q → hit139 q → hit428 q → hit607 q → False :=
  fun h134 h139 h428 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up139 h139))) (Strict.weak (up428 h428))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban134_139_179_604 (_rows : Prices q) : hit134 q → hit139 q → hit179 q → hit604 q → False :=
  fun h134 h139 h179 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban134_139_166 (_rows : Prices q) : hit134 q → hit139 q → hit166 q → False :=
  fun h134 h139 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (down131 h131)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban132_448_562 (_rows : Prices q) : hit132 q → hit448 q → hit562 q → False :=
  fun h132 h448 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up448 h448))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban132_428_607 (_rows : Prices q) : hit132 q → hit428 q → hit607 q → False :=
  fun h132 h428 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up428 h428))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban132_208_615 (_rows : Prices q) : hit132 q → hit208 q → hit615 q → False :=
  fun h132 h208 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban132_166 (_rows : Prices q) : hit132 q → hit166 q → False :=
  fun h132 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up166 h166))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban132_139_168_615 (_rows : Prices q) : hit132 q → hit139 q → hit168 q → hit615 q → False :=
  fun h132 h139 h168 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban131_573 (_rows : Prices q) : hit131 q → hit573 q → False :=
  fun h131 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up573 h573))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban131_562 (_rows : Prices q) : hit131 q → hit562 q → False :=
  fun h131 h562 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up562 h562))) (rowBound33 _rows)) rfl

theorem ban131_525_563_564 (_rows : Prices q) : hit131 q → hit525 q → hit563 q → hit564 q → False :=
  fun h131 h525 h563 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up525 h525))) (Strict.weak (up563 h563))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban131_525_555_560 (_rows : Prices q) : hit131 q → hit525 q → hit555 q → hit560 q → False :=
  fun h131 h525 h555 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up525 h525))) (Strict.weak (up555 h555))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban131_522_560_575 (_rows : Prices q) : hit131 q → hit522 q → hit560 q → hit575 q → False :=
  fun h131 h522 h560 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up522 h522))) (Strict.weak (up560 h560))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_514_560_610 (_rows : Prices q) : hit131 q → hit514 q → hit560 q → hit610 q → False :=
  fun h131 h514 h560 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up514 h514))) (Strict.weak (up560 h560))) (Strict.weak (up610 h610))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban131_401_604_615 (_rows : Prices q) : hit131 q → hit401 q → hit604 q → hit615 q → False :=
  fun h131 h401 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up401 h401))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban131_312_525_560 (_rows : Prices q) : hit131 q → hit312 q → hit525 q → hit560 q → False :=
  fun h131 h312 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up312 h312))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban131_291_323_615 (_rows : Prices q) : hit131 q → hit291 q → hit323 q → hit615 q → False :=
  fun h131 h291 h323 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up291 h291))) (Strict.weak (up323 h323))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_285_397_525_568_602 (_rows : Prices q) : hit131 q → hit285 q → hit397 q → hit525 q → hit568 q → hit602 q → False :=
  fun h131 h285 h397 h525 h568 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up285 h285))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_274_525_571 (_rows : Prices q) : hit131 q → hit274 q → hit525 q → hit571 q → False :=
  fun h131 h274 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up274 h274))) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban131_274_525_560 (_rows : Prices q) : hit131 q → hit274 q → hit525 q → hit560 q → False :=
  fun h131 h274 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up274 h274))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban131_273_570_615 (_rows : Prices q) : hit131 q → hit273 q → hit570 q → hit615 q → False :=
  fun h131 h273 h570 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up273 h273))) (Strict.weak (up570 h570))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban131_268_604_615 (_rows : Prices q) : hit131 q → hit268 q → hit604 q → hit615 q → False :=
  fun h131 h268 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up268 h268))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban131_215_331_401_615 (_rows : Prices q) : hit131 q → hit215 q → hit331 q → hit401 q → hit615 q → False :=
  fun h131 h215 h331 h401 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up215 h215))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_208_552_601 (_rows : Prices q) : hit131 q → hit208 q → hit552 q → hit601 q → False :=
  fun h131 h208 h552 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up208 h208))) (Strict.weak (up552 h552))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_175_347_461_601 (_rows : Prices q) : hit131 q → hit175 q → hit347 q → hit461 q → hit601 q → False :=
  fun h131 h175 h347 h461 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up347 h347))) (Strict.weak (up461 h461))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban131_172_268_601 (_rows : Prices q) : hit131 q → hit172 q → hit268 q → hit601 q → False :=
  fun h131 h172 h268 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up268 h268))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban131_165_560_601 (_rows : Prices q) : hit131 q → hit165 q → hit560 q → hit601 q → False :=
  fun h131 h165 h560 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up165 h165))) (Strict.weak (up560 h560))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban131_165_344_601 (_rows : Prices q) : hit131 q → hit165 q → hit344 q → hit601 q → False :=
  fun h131 h165 h344 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up165 h165))) (Strict.weak (up344 h344))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban131_146_173 (_rows : Prices q) : hit131 q → hit146 q → hit173 q → False :=
  fun h131 h146 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban129_n135 (_rows : Prices q) : hit129 q → ¬ hit135 q → False :=
  fun h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down135 h135)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban129_n497 (_rows : Prices q) : hit129 q → ¬ hit497 q → False :=
  fun h129 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down497 h497)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban127_571 (_rows : Prices q) : hit127 q → hit571 q → False :=
  fun h127 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban127_560 (_rows : Prices q) : hit127 q → hit560 q → False :=
  fun h127 h560 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up560 h560))) (rowBound33 _rows)) rfl

theorem ban127_n153 (_rows : Prices q) : hit127 q → ¬ hit153 q → False :=
  fun h127 h153 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down153 h153)) (rowBound23 _rows)) rfl

theorem ban126_603 (_rows : Prices q) : hit126 q → hit603 q → False :=
  fun h126 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban126_569 (_rows : Prices q) : hit126 q → hit569 q → False :=
  fun h126 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up569 h569))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban126_564 (_rows : Prices q) : hit126 q → hit564 q → False :=
  fun h126 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban126_467_560 (_rows : Prices q) : hit126 q → hit467 q → hit560 q → False :=
  fun h126 h467 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up467 h467))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban126_457_630 (_rows : Prices q) : hit126 q → hit457 q → hit630 q → False :=
  fun h126 h457 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up457 h457))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban126_457_571_584 (_rows : Prices q) : hit126 q → hit457 q → hit571 q → hit584 q → False :=
  fun h126 h457 h571 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up457 h457))) (Strict.weak (up571 h571))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban126_433_615 (_rows : Prices q) : hit126 q → hit433 q → hit615 q → False :=
  fun h126 h433 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up433 h433))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban126_406_570 (_rows : Prices q) : hit126 q → hit406 q → hit570 q → False :=
  fun h126 h406 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up406 h406))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban126_406_560 (_rows : Prices q) : hit126 q → hit406 q → hit560 q → False :=
  fun h126 h406 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up406 h406))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban126_343_601_622 (_rows : Prices q) : hit126 q → hit343 q → hit601 q → hit622 q → False :=
  fun h126 h343 h601 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up343 h343))) (Strict.weak (up601 h601))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban126_246_274 (_rows : Prices q) : hit126 q → hit246 q → hit274 q → False :=
  fun h126 h246 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up246 h246))) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban126_246_273 (_rows : Prices q) : hit126 q → hit246 q → hit273 q → False :=
  fun h126 h246 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up246 h246))) (Strict.weak (up273 h273))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban126_245_274 (_rows : Prices q) : hit126 q → hit245 q → hit274 q → False :=
  fun h126 h245 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up245 h245))) (Strict.weak (up274 h274))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban126_245_273 (_rows : Prices q) : hit126 q → hit245 q → hit273 q → False :=
  fun h126 h245 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up245 h245))) (Strict.weak (up273 h273))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban126_241_273_628 (_rows : Prices q) : hit126 q → hit241 q → hit273 q → hit628 q → False :=
  fun h126 h241 h273 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up241 h241))) (Strict.weak (up273 h273))) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban126_181_621 (_rows : Prices q) : hit126 q → hit181 q → hit621 q → False :=
  fun h126 h181 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up181 h181))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban126_168_593 (_rows : Prices q) : hit126 q → hit168 q → hit593 q → False :=
  fun h126 h168 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up168 h168))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban126_n139 (_rows : Prices q) : hit126 q → ¬ hit139 q → False :=
  fun h126 h139 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down139 h139)) (rowBound24 _rows)) rfl

theorem ban125_568 (_rows : Prices q) : hit125 q → hit568 q → False :=
  fun h125 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up568 h568))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban125_563 (_rows : Prices q) : hit125 q → hit563 q → False :=
  fun h125 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up563 h563))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban125_489_560 (_rows : Prices q) : hit125 q → hit489 q → hit560 q → False :=
  fun h125 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban125_434_630 (_rows : Prices q) : hit125 q → hit434 q → hit630 q → False :=
  fun h125 h434 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up434 h434))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban125_288_482_615 (_rows : Prices q) : hit125 q → hit288 q → hit482 q → hit615 q → False :=
  fun h125 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban125_208_616 (_rows : Prices q) : hit125 q → hit208 q → hit616 q → False :=
  fun h125 h208 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up208 h208))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban125_n135 (_rows : Prices q) : hit125 q → ¬ hit135 q → False :=
  fun h125 h135 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down135 h135)) (rowBound24 _rows)) rfl

theorem ban125_n248 (_rows : Prices q) : hit125 q → ¬ hit248 q → False :=
  fun h125 h248 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down248 h248)) (rowBound0 _rows)) rfl

theorem ban124_604_615 (_rows : Prices q) : hit124 q → hit604 q → hit615 q → False :=
  fun h124 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban124_601 (_rows : Prices q) : hit124 q → hit601 q → False :=
  fun h124 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban124_533 (_rows : Prices q) : hit124 q → hit533 q → False :=
  fun h124 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban124_518_571 (_rows : Prices q) : hit124 q → hit518 q → hit571 q → False :=
  fun h124 h518 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up518 h518))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban124_224 (_rows : Prices q) : hit124 q → hit224 q → False :=
  fun h124 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up224 h224))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban124_214_525 (_rows : Prices q) : hit124 q → hit214 q → hit525 q → False :=
  fun h124 h214 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up214 h214))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban124_205_448 (_rows : Prices q) : hit124 q → hit205 q → hit448 q → False :=
  fun h124 h205 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up205 h205))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban124_179_236_362_522 (_rows : Prices q) : hit124 q → hit179 q → hit236 q → hit362 q → hit522 q → False :=
  fun h124 h179 h236 h362 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up179 h179))) (Strict.weak (up236 h236))) (Strict.weak (up362 h362))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban124_165_615 (_rows : Prices q) : hit124 q → hit165 q → hit615 q → False :=
  fun h124 h165 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up165 h165))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban124_139_241 (_rows : Prices q) : hit124 q → hit139 q → hit241 q → False :=
  fun h124 h139 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (rowBound28 _rows)) rfl

theorem ban124_n131 (_rows : Prices q) : hit124 q → ¬ hit131 q → False :=
  fun h124 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down131 h131)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban124_n149 (_rows : Prices q) : hit124 q → ¬ hit149 q → False :=
  fun h124 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down149 h149)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban123_568 (_rows : Prices q) : hit123 q → hit568 q → False :=
  fun h123 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up568 h568))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban123_533 (_rows : Prices q) : hit123 q → hit533 q → False :=
  fun h123 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban123_482_560 (_rows : Prices q) : hit123 q → hit482 q → hit560 q → False :=
  fun h123 h482 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban123_473_571 (_rows : Prices q) : hit123 q → hit473 q → hit571 q → False :=
  fun h123 h473 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up473 h473))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban123_473_560 (_rows : Prices q) : hit123 q → hit473 q → hit560 q → False :=
  fun h123 h473 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up473 h473))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban123_291_482_615 (_rows : Prices q) : hit123 q → hit291 q → hit482 q → hit615 q → False :=
  fun h123 h291 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up291 h291))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban123_291_478_615 (_rows : Prices q) : hit123 q → hit291 q → hit478 q → hit615 q → False :=
  fun h123 h291 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban123_214_482_615 (_rows : Prices q) : hit123 q → hit214 q → hit482 q → hit615 q → False :=
  fun h123 h214 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban123_165_486_560 (_rows : Prices q) : hit123 q → hit165 q → hit486 q → hit560 q → False :=
  fun h123 h165 h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban123_131_185_231_473 (_rows : Prices q) : hit123 q → hit131 q → hit185 q → hit231 q → hit473 q → False :=
  fun h123 h131 h185 h231 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up131 h131))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up231 h231))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban123_n125 (_rows : Prices q) : hit123 q → ¬ hit125 q → False :=
  fun h123 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down125 h125)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban123_n135 (_rows : Prices q) : hit123 q → ¬ hit135 q → False :=
  fun h123 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down135 h135)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban123_n248 (_rows : Prices q) : hit123 q → ¬ hit248 q → False :=
  fun h123 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down248 h248)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban122_603 (_rows : Prices q) : hit122 q → hit603 q → False :=
  fun h122 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban122_533 (_rows : Prices q) : hit122 q → hit533 q → False :=
  fun h122 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban122_242 (_rows : Prices q) : hit122 q → hit242 q → False :=
  fun h122 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up242 h242))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban122_241 (_rows : Prices q) : hit122 q → hit241 q → False :=
  fun h122 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up241 h241))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban122_131_165_347_601 (_rows : Prices q) : hit122 q → hit131 q → hit165 q → hit347 q → hit601 q → False :=
  fun h122 h131 h165 h347 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up347 h347))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban122_n126 (_rows : Prices q) : hit122 q → ¬ hit126 q → False :=
  fun h122 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down126 h126)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban122_n139 (_rows : Prices q) : hit122 q → ¬ hit139 q → False :=
  fun h122 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down139 h139)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban121_274_601 (_rows : Prices q) : hit121 q → hit274 q → hit601 q → False :=
  fun h121 h274 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up274 h274))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban121_274_533 (_rows : Prices q) : hit121 q → hit274 q → hit533 q → False :=
  fun h121 h274 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up274 h274))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban121_273_533 (_rows : Prices q) : hit121 q → hit273 q → hit533 q → False :=
  fun h121 h273 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up273 h273))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban121_272_533 (_rows : Prices q) : hit121 q → hit272 q → hit533 q → False :=
  fun h121 h272 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up272 h272))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban121_272_461_571 (_rows : Prices q) : hit121 q → hit272 q → hit461 q → hit571 q → False :=
  fun h121 h272 h461 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up461 h461))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban121_242_272 (_rows : Prices q) : hit121 q → hit242 q → hit272 q → False :=
  fun h121 h242 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up242 h242))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban121_131_236_272_312_571 (_rows : Prices q) : hit121 q → hit131 q → hit236 q → hit272 q → hit312 q → hit571 q → False :=
  fun h121 h131 h236 h272 h312 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up131 h131))) (Strict.weak (up236 h236))) (Strict.weak (up272 h272))) (Strict.weak (up312 h312))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_525_609 (_rows : Prices q) : hit120 q → hit525 q → hit609 q → False :=
  fun h120 h525 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up525 h525))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban120_525_574 (_rows : Prices q) : hit120 q → hit525 q → hit574 q → False :=
  fun h120 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban120_236_569 (_rows : Prices q) : hit120 q → hit236 q → hit569 q → False :=
  fun h120 h236 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up236 h236))) (Strict.weak (up569 h569))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban120_210_601 (_rows : Prices q) : hit120 q → hit210 q → hit601 q → False :=
  fun h120 h210 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up210 h210))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban120_197_299_602 (_rows : Prices q) : hit120 q → hit197 q → hit299 q → hit602 q → False :=
  fun h120 h197 h299 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up197 h197))) (Strict.weak (up299 h299))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban120_188 (_rows : Prices q) : hit120 q → hit188 q → False :=
  fun h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up188 h188))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban120_175_457_601 (_rows : Prices q) : hit120 q → hit175 q → hit457 q → hit601 q → False :=
  fun h120 h175 h457 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up175 h175))) (Strict.weak (up457 h457))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban120_173_234_236 (_rows : Prices q) : hit120 q → hit173 q → hit234 q → hit236 q → False :=
  fun h120 h173 h234 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up173 h173))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban119_482_576_615 (_rows : Prices q) : hit119 q → hit482 q → hit576 q → hit615 q → False :=
  fun h119 h482 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban119_291_482_615 (_rows : Prices q) : hit119 q → hit291 q → hit482 q → hit615 q → False :=
  fun h119 h291 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban119_291_478_615 (_rows : Prices q) : hit119 q → hit291 q → hit478 q → hit615 q → False :=
  fun h119 h291 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban119_273_288_482_615 (_rows : Prices q) : hit119 q → hit273 q → hit288 q → hit482 q → hit615 q → False :=
  fun h119 h273 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up273 h273))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban119_214_401_482_615 (_rows : Prices q) : hit119 q → hit214 q → hit401 q → hit482 q → hit615 q → False :=
  fun h119 h214 h401 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up214 h214))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban119_172_416_603 (_rows : Prices q) : hit119 q → hit172 q → hit416 q → hit603 q → False :=
  fun h119 h172 h416 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up172 h172))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n127 (_rows : Prices q) : hit118 q → ¬ hit127 q → False :=
  fun h118 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down127 h127)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n131 (_rows : Prices q) : hit118 q → ¬ hit131 q → False :=
  fun h118 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down131 h131)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n145 (_rows : Prices q) : hit118 q → ¬ hit145 q → False :=
  fun h118 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down145 h145)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n149 (_rows : Prices q) : hit118 q → ¬ hit149 q → False :=
  fun h118 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down149 h149)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n153 (_rows : Prices q) : hit118 q → ¬ hit153 q → False :=
  fun h118 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down153 h153)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n285 (_rows : Prices q) : hit118 q → ¬ hit285 q → False :=
  fun h118 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down285 h285)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban118_n421 (_rows : Prices q) : hit118 q → ¬ hit421 q → False :=
  fun h118 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down421 h421)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n125 (_rows : Prices q) : hit117 q → ¬ hit125 q → False :=
  fun h117 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down125 h125)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n127 (_rows : Prices q) : hit117 q → ¬ hit127 q → False :=
  fun h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down127 h127)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n145 (_rows : Prices q) : hit117 q → ¬ hit145 q → False :=
  fun h117 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down145 h145)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n153 (_rows : Prices q) : hit117 q → ¬ hit153 q → False :=
  fun h117 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down153 h153)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n248 (_rows : Prices q) : hit117 q → ¬ hit248 q → False :=
  fun h117 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down248 h248)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban117_n299 (_rows : Prices q) : hit117 q → ¬ hit299 q → False :=
  fun h117 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down299 h299)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban116_n126 (_rows : Prices q) : hit116 q → ¬ hit126 q → False :=
  fun h116 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down126 h126)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban116_n127 (_rows : Prices q) : hit116 q → ¬ hit127 q → False :=
  fun h116 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down127 h127)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban116_n139 (_rows : Prices q) : hit116 q → ¬ hit139 q → False :=
  fun h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down139 h139)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban116_n145 (_rows : Prices q) : hit116 q → ¬ hit145 q → False :=
  fun h116 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down145 h145)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban116_n153 (_rows : Prices q) : hit116 q → ¬ hit153 q → False :=
  fun h116 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down153 h153)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban116_n323 (_rows : Prices q) : hit116 q → ¬ hit323 q → False :=
  fun h116 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down323 h323)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban115_571 (_rows : Prices q) : hit115 q → hit571 q → False :=
  fun h115 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban115_560 (_rows : Prices q) : hit115 q → hit560 q → False :=
  fun h115 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban115_392_622 (_rows : Prices q) : hit115 q → hit392 q → hit622 q → False :=
  fun h115 h392 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up392 h392))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban115_291_615 (_rows : Prices q) : hit115 q → hit291 q → hit615 q → False :=
  fun h115 h291 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up291 h291))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban115_288_482_615 (_rows : Prices q) : hit115 q → hit288 q → hit482 q → hit615 q → False :=
  fun h115 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban115_240_273_330_615 (_rows : Prices q) : hit115 q → hit240 q → hit273 q → hit330 q → hit615 q → False :=
  fun h115 h240 h273 h330 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban115_237_630 (_rows : Prices q) : hit115 q → hit237 q → hit630 q → False :=
  fun h115 h237 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up237 h237))) (Strict.weak (up630 h630))) (rowBound33 _rows)) rfl

theorem ban115_224_616 (_rows : Prices q) : hit115 q → hit224 q → hit616 q → False :=
  fun h115 h224 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up224 h224))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban115_214_615 (_rows : Prices q) : hit115 q → hit214 q → hit615 q → False :=
  fun h115 h214 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up214 h214))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban115_190_482_581 (_rows : Prices q) : hit115 q → hit190 q → hit482 q → hit581 q → False :=
  fun h115 h190 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban115_n127 (_rows : Prices q) : hit115 q → ¬ hit127 q → False :=
  fun h115 h127 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down127 h127)) (rowBound24 _rows)) rfl

theorem ban115_n145 (_rows : Prices q) : hit115 q → ¬ hit145 q → False :=
  fun h115 h145 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down145 h145)) (rowBound23 _rows)) rfl

theorem ban114_555 (_rows : Prices q) : hit114 q → hit555 q → False :=
  fun h114 h555 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up555 h555))) (rowBound33 _rows)) rfl

theorem ban114_489_556_581 (_rows : Prices q) : hit114 q → hit489 q → hit556 q → hit581 q → False :=
  fun h114 h489 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban114_489_552_556 (_rows : Prices q) : hit114 q → hit489 q → hit552 q → hit556 q → False :=
  fun h114 h489 h552 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban114_486_576_631 (_rows : Prices q) : hit114 q → hit486 q → hit576 q → hit631 q → False :=
  fun h114 h486 h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up486 h486))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban114_478_571_585 (_rows : Prices q) : hit114 q → hit478 q → hit571 q → hit585 q → False :=
  fun h114 h478 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up478 h478))) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban114_434_596 (_rows : Prices q) : hit114 q → hit434 q → hit596 q → False :=
  fun h114 h434 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up434 h434))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban114_325_635 (_rows : Prices q) : hit114 q → hit325 q → hit635 q → False :=
  fun h114 h325 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up325 h325))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban114_323_571_590 (_rows : Prices q) : hit114 q → hit323 q → hit571 q → hit590 q → False :=
  fun h114 h323 h571 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up323 h323))) (Strict.weak (up571 h571))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban114_296_571 (_rows : Prices q) : hit114 q → hit296 q → hit571 q → False :=
  fun h114 h296 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up296 h296))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban114_285_311_616 (_rows : Prices q) : hit114 q → hit285 q → hit311 q → hit616 q → False :=
  fun h114 h285 h311 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up285 h285))) (Strict.weak (up311 h311))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban114_285_301_633 (_rows : Prices q) : hit114 q → hit285 q → hit301 q → hit633 q → False :=
  fun h114 h285 h301 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up285 h285))) (Strict.weak (up301 h301))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban114_274_488_552 (_rows : Prices q) : hit114 q → hit274 q → hit488 q → hit552 q → False :=
  fun h114 h274 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up274 h274))) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban114_273_489_552 (_rows : Prices q) : hit114 q → hit273 q → hit489 q → hit552 q → False :=
  fun h114 h273 h489 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up273 h273))) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban114_272_556_616 (_rows : Prices q) : hit114 q → hit272 q → hit556 q → hit616 q → False :=
  fun h114 h272 h556 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up272 h272))) (Strict.weak (up556 h556))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban114_272_302_616 (_rows : Prices q) : hit114 q → hit272 q → hit302 q → hit616 q → False :=
  fun h114 h272 h302 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up272 h272))) (Strict.weak (up302 h302))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban114_258_273 (_rows : Prices q) : hit114 q → hit258 q → hit273 q → False :=
  fun h114 h258 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up258 h258))) (Strict.weak (up273 h273))) (rowBound25 _rows)) rfl

theorem ban114_257_273 (_rows : Prices q) : hit114 q → hit257 q → hit273 q → False :=
  fun h114 h257 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up257 h257))) (Strict.weak (up273 h273))) (rowBound26 _rows)) rfl

theorem ban114_256_272 (_rows : Prices q) : hit114 q → hit256 q → hit272 q → False :=
  fun h114 h256 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up256 h256))) (Strict.weak (up272 h272))) (rowBound30 _rows)) rfl

theorem ban114_194_379 (_rows : Prices q) : hit114 q → hit194 q → hit379 q → False :=
  fun h114 h194 h379 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up194 h194))) (Strict.weak (up379 h379))) rfl

theorem ban114_185_598 (_rows : Prices q) : hit114 q → hit185 q → hit598 q → False :=
  fun h114 h185 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban114_185_453_584 (_rows : Prices q) : hit114 q → hit185 q → hit453 q → hit584 q → False :=
  fun h114 h185 h453 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban114_172_351_621 (_rows : Prices q) : hit114 q → hit172 q → hit351 q → hit621 q → False :=
  fun h114 h172 h351 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up172 h172))) (Strict.weak (up351 h351))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban114_165_552_584 (_rows : Prices q) : hit114 q → hit165 q → hit552 q → hit584 q → False :=
  fun h114 h165 h552 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up165 h165))) (Strict.weak (up552 h552))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban114_154_183 (_rows : Prices q) : hit114 q → hit154 q → hit183 q → False :=
  fun h114 h154 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (rowBound30 _rows)) rfl

theorem ban114_139_174_274 (_rows : Prices q) : hit114 q → hit139 q → hit174 q → hit274 q → False :=
  fun h114 h139 h174 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (rowBound27 _rows)) rfl

theorem ban114_135_185_274 (_rows : Prices q) : hit114 q → hit135 q → hit185 q → hit274 q → False :=
  fun h114 h135 h185 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up135 h135))) (Strict.weak (up185 h185))) (Strict.weak (up274 h274))) (rowBound25 _rows)) rfl

theorem ban114_131_174_272 (_rows : Prices q) : hit114 q → hit131 q → hit174 q → hit272 q → False :=
  fun h114 h131 h174 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up131 h131))) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (rowBound27 _rows)) rfl

theorem ban114_131_172_272_581 (_rows : Prices q) : hit114 q → hit131 q → hit172 q → hit272 q → hit581 q → False :=
  fun h114 h131 h172 h272 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up272 h272))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban114_126_575 (_rows : Prices q) : hit114 q → hit126 q → hit575 q → False :=
  fun h114 h126 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up126 h126))) (Strict.weak (up575 h575))) (rowBound33 _rows)) rfl

theorem ban114_126_177 (_rows : Prices q) : hit114 q → hit126 q → hit177 q → False :=
  fun h114 h126 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up126 h126))) (Strict.weak (up177 h177))) (rowBound27 _rows)) rfl

theorem ban114_126_132_168_631 (_rows : Prices q) : hit114 q → hit126 q → hit132 q → hit168 q → hit631 q → False :=
  fun h114 h126 h132 h168 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up132 h132))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban114_124_182 (_rows : Prices q) : hit114 q → hit124 q → hit182 q → False :=
  fun h114 h124 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up124 h124))) (Strict.weak (up182 h182))) (rowBound27 _rows)) rfl

theorem ban114_124_175 (_rows : Prices q) : hit114 q → hit124 q → hit175 q → False :=
  fun h114 h124 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up124 h124))) (Strict.weak (up175 h175))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban114_124_126_167 (_rows : Prices q) : hit114 q → hit124 q → hit126 q → hit167 q → False :=
  fun h114 h124 h126 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban114_122_422_571 (_rows : Prices q) : hit114 q → hit122 q → hit422 q → hit571 q → False :=
  fun h114 h122 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up122 h122))) (Strict.weak (up422 h422))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban114_121_273_489 (_rows : Prices q) : hit114 q → hit121 q → hit273 q → hit489 q → False :=
  fun h114 h121 h273 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up121 h121))) (Strict.weak (up273 h273))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban114_121_183_274_473 (_rows : Prices q) : hit114 q → hit121 q → hit183 q → hit274 q → hit473 q → False :=
  fun h114 h121 h183 h274 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up183 h183))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban114_121_182_274 (_rows : Prices q) : hit114 q → hit121 q → hit182 q → hit274 q → False :=
  fun h114 h121 h182 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up121 h121))) (Strict.weak (up182 h182))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban114_121_175_274 (_rows : Prices q) : hit114 q → hit121 q → hit175 q → hit274 q → False :=
  fun h114 h121 h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban114_120_209 (_rows : Prices q) : hit114 q → hit120 q → hit209 q → False :=
  fun h114 h120 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up120 h120))) (Strict.weak (up209 h209))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban114_120_174_272_489 (_rows : Prices q) : hit114 q → hit120 q → hit174 q → hit272 q → hit489 q → False :=
  fun h114 h120 h174 h272 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban114_120_172_608 (_rows : Prices q) : hit114 q → hit120 q → hit172 q → hit608 q → False :=
  fun h114 h120 h172 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up120 h120))) (Strict.weak (up172 h172))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban114_119_482_576_631 (_rows : Prices q) : hit114 q → hit119 q → hit482 q → hit576 q → hit631 q → False :=
  fun h114 h119 h482 h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up482 h482))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban114_119_268_288_482_615 (_rows : Prices q) : hit114 q → hit119 q → hit268 q → hit288 q → hit482 q → hit615 q → False :=
  fun h114 h119 h268 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up268 h268))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban114_119_215_272 (_rows : Prices q) : hit114 q → hit119 q → hit215 q → hit272 q → False :=
  fun h114 h119 h215 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up119 h119))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_n103 (_rows : Prices q) : hit113 q → ¬ hit103 q → False :=
  fun h113 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down103 h103)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban113_n108 (_rows : Prices q) : hit113 q → ¬ hit108 q → False :=
  fun h113 h108 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (rowBound24 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound28 _rows)) rfl

theorem ban112_n103 (_rows : Prices q) : hit112 q → ¬ hit103 q → False :=
  fun h112 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down103 h103)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban112_n107 (_rows : Prices q) : hit112 q → ¬ hit107 q → False :=
  fun h112 h107 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (rowBound24 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound29 _rows)) rfl

theorem ban112_n153 (_rows : Prices q) : hit112 q → ¬ hit153 q → False :=
  fun h112 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down153 h153)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban112_n497 (_rows : Prices q) : hit112 q → ¬ hit497 q → False :=
  fun h112 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down497 h497)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban111_539 (_rows : Prices q) : hit111 q → hit539 q → False :=
  fun h111 h539 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up539 h539))) (rowBound0 _rows)) rfl

theorem ban111_361 (_rows : Prices q) : hit111 q → hit361 q → False :=
  fun h111 h361 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up361 h361))) (rowBound24 _rows)) rfl

theorem ban111_n103 (_rows : Prices q) : hit111 q → ¬ hit103 q → False :=
  fun h111 h103 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down103 h103)) (rowBound17 _rows)) rfl

theorem ban111_n153 (_rows : Prices q) : hit111 q → ¬ hit153 q → False :=
  fun h111 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down153 h153)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban110_n103 (_rows : Prices q) : hit110 q → ¬ hit103 q → False :=
  fun h110 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down103 h103)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban110_n111 (_rows : Prices q) : hit110 q → ¬ hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound30 _rows)) rfl

theorem ban109_n103 (_rows : Prices q) : hit109 q → ¬ hit103 q → False :=
  fun h109 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down103 h103)) (down103 h103)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban109_n104 (_rows : Prices q) : hit109 q → ¬ hit104 q → False :=
  fun h109 h104 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down104 h104)) (rowBound3 _rows)) rfl

theorem ban109_n153 (_rows : Prices q) : hit109 q → ¬ hit153 q → False :=
  fun h109 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down153 h153)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban108_509_552 (_rows : Prices q) : hit108 q → hit509 q → hit552 q → False :=
  fun h108 h509 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up509 h509))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban108_388 (_rows : Prices q) : hit108 q → hit388 q → False :=
  fun h108 h388 => Strict.close (Strict.combine (up108 h108) (Strict.weak (up388 h388))) rfl

theorem ban108_387_552 (_rows : Prices q) : hit108 q → hit387 q → hit552 q → False :=
  fun h108 h387 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up387 h387))) (Strict.weak (up552 h552))) (rowBound33 _rows)) rfl

theorem ban108_361 (_rows : Prices q) : hit108 q → hit361 q → False :=
  fun h108 h361 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up361 h361))) (rowBound28 _rows)) rfl

theorem ban107_473_552 (_rows : Prices q) : hit107 q → hit473 q → hit552 q → False :=
  fun h107 h473 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up473 h473))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban107_369 (_rows : Prices q) : hit107 q → hit369 q → False :=
  fun h107 h369 => Strict.close (Strict.combine (up107 h107) (Strict.weak (up369 h369))) rfl

theorem ban107_361 (_rows : Prices q) : hit107 q → hit361 q → False :=
  fun h107 h361 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up361 h361))) (rowBound29 _rows)) rfl

theorem ban107_190_372_401_593 (_rows : Prices q) : hit107 q → hit190 q → hit372 q → hit401 q → hit593 q → False :=
  fun h107 h190 h372 h401 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up190 h190))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban107_139_372_556 (_rows : Prices q) : hit107 q → hit139 q → hit372 q → hit556 q → False :=
  fun h107 h139 h372 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up139 h139))) (Strict.weak (up372 h372))) (Strict.weak (up556 h556))) (rowBound33 _rows)) rfl

theorem ban107_139_176_191_376 (_rows : Prices q) : hit107 q → hit139 q → hit176 q → hit191 q → hit376 q → False :=
  fun h107 h139 h176 h191 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up191 h191))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban107_126_215 (_rows : Prices q) : hit107 q → hit126 q → hit215 q → False :=
  fun h107 h126 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up126 h126))) (Strict.weak (up215 h215))) (rowBound22 _rows)) rfl

theorem ban107_120_215_509 (_rows : Prices q) : hit107 q → hit120 q → hit215 q → hit509 q → False :=
  fun h107 h120 h215 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban106_581_598 (_rows : Prices q) : hit106 q → hit581 q → hit598 q → False :=
  fun h106 h581 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up581 h581))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban106_448_552 (_rows : Prices q) : hit106 q → hit448 q → hit552 q → False :=
  fun h106 h448 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up448 h448))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban106_344 (_rows : Prices q) : hit106 q → hit344 q → False :=
  fun h106 h344 => Strict.close (Strict.combine (up106 h106) (Strict.weak (up344 h344))) rfl

theorem ban106_343_552 (_rows : Prices q) : hit106 q → hit343 q → hit552 q → False :=
  fun h106 h343 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up343 h343))) (Strict.weak (up552 h552))) (rowBound33 _rows)) rfl

theorem ban106_120_448_560 (_rows : Prices q) : hit106 q → hit120 q → hit448 q → hit560 q → False :=
  fun h106 h120 h448 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up120 h120))) (Strict.weak (up448 h448))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban105_139_598 (_rows : Prices q) : hit105 q → hit139 q → hit598 q → False :=
  fun h105 h139 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban105_120 (_rows : Prices q) : hit105 q → hit120 q → False :=
  fun h105 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up120 h120))) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban105_n145 (_rows : Prices q) : hit105 q → ¬ hit145 q → False :=
  fun h105 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down145 h145)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban105_n153 (_rows : Prices q) : hit105 q → ¬ hit153 q → False :=
  fun h105 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down153 h153)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban105_n208 (_rows : Prices q) : hit105 q → ¬ hit208 q → False :=
  fun h105 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down208 h208)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban104_401_556_615 (_rows : Prices q) : hit104 q → hit401 q → hit556 q → hit615 q → False :=
  fun h104 h401 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up401 h401))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban104_121_135_215_272 (_rows : Prices q) : hit104 q → hit121 q → hit135 q → hit215 q → hit272 q → False :=
  fun h104 h121 h135 h215 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban104_120_165_560 (_rows : Prices q) : hit104 q → hit120 q → hit165 q → hit560 q → False :=
  fun h104 h120 h165 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (down103 h103)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban104_n153 (_rows : Prices q) : hit104 q → ¬ hit153 q → False :=
  fun h104 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down153 h153)) (down153 h153)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban103_552 (_rows : Prices q) : hit103 q → hit552 q → False :=
  fun h103 h552 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up552 h552))) (rowBound33 _rows)) rfl

theorem ban103_202_556_581 (_rows : Prices q) : hit103 q → hit202 q → hit556 q → hit581 q → False :=
  fun h103 h202 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up202 h202))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_139_556_560 (_rows : Prices q) : hit103 q → hit139 q → hit556 q → hit560 q → False :=
  fun h103 h139 h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up139 h139))) (Strict.weak (up556 h556))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_126_635 (_rows : Prices q) : hit103 q → hit126 q → hit635 q → False :=
  fun h103 h126 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up126 h126))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban103_126_240_554 (_rows : Prices q) : hit103 q → hit126 q → hit240 q → hit554 q → False :=
  fun h103 h126 h240 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up126 h126))) (Strict.weak (up240 h240))) (Strict.weak (up554 h554))) (rowBound33 _rows)) rfl

theorem ban103_n153 (_rows : Prices q) : hit103 q → ¬ hit153 q → False :=
  fun h103 h153 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down153 h153)) (rowBound22 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban102_n223 (_rows : Prices q) : hit102 q → ¬ hit223 q → False :=
  fun h102 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down223 h223)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (down99 h99)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban101_n223 (_rows : Prices q) : hit101 q → ¬ hit223 q → False :=
  fun h101 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down223 h223)) (down223 h223)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (down99 h99)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban100_n223 (_rows : Prices q) : hit100 q → ¬ hit223 q → False :=
  fun h100 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down223 h223)) (down223 h223)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban99_568 (_rows : Prices q) : hit99 q → hit568 q → False :=
  fun h99 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up568 h568))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban99_555 (_rows : Prices q) : hit99 q → hit555 q → False :=
  fun h99 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up555 h555))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Loop.F423311
