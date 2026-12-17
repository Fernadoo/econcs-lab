import Submission.Eleven.Twin.ProxyDoubleCRelations0
import Submission.Eleven.Twin.ProxyDoubleCRelations1
import Submission.Eleven.Twin.ProxyDoubleCRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban202_355_385 (_rows : ProxyDouble q) : hit202 q → hit355 q → hit385 q → False :=
  fun h202 h355 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (rowBound20 _rows)) (rowBound95 _rows)) rfl

theorem ban202_352_387_399 (_rows : ProxyDouble q) : hit202 q → hit352 q → hit387 q → hit399 q → False :=
  fun h202 h352 h387 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up399 h399))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban202_352_386 (_rows : ProxyDouble q) : hit202 q → hit352 q → hit386 q → False :=
  fun h202 h352 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban202_352_385 (_rows : ProxyDouble q) : hit202 q → hit352 q → hit385 q → False :=
  fun h202 h352 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up352 h352))) (Strict.weak (up385 h385))) (rowBound102 _rows)) rfl

theorem ban202_351_387 (_rows : ProxyDouble q) : hit202 q → hit351 q → hit387 q → False :=
  fun h202 h351 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up351 h351))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban202_351_385 (_rows : ProxyDouble q) : hit202 q → hit351 q → hit385 q → False :=
  fun h202 h351 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up351 h351))) (Strict.weak (up385 h385))) (rowBound100 _rows)) rfl

theorem ban202_336_355_387 (_rows : ProxyDouble q) : hit202 q → hit336 q → hit355 q → hit387 q → False :=
  fun h202 h336 h355 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound101 _rows)) rfl

theorem ban202_336_355_386 (_rows : ProxyDouble q) : hit202 q → hit336 q → hit355 q → hit386 q → False :=
  fun h202 h336 h355 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound103 _rows)) rfl

theorem ban202_328_361_387 (_rows : ProxyDouble q) : hit202 q → hit328 q → hit361 q → hit387 q → False :=
  fun h202 h328 h361 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up328 h328))) (Strict.weak (up361 h361))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban202_328_359_387 (_rows : ProxyDouble q) : hit202 q → hit328 q → hit359 q → hit387 q → False :=
  fun h202 h328 h359 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up328 h328))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban202_328_355_387 (_rows : ProxyDouble q) : hit202 q → hit328 q → hit355 q → hit387 q → False :=
  fun h202 h328 h355 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up328 h328))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban202_328_352_387 (_rows : ProxyDouble q) : hit202 q → hit328 q → hit352 q → hit387 q → False :=
  fun h202 h328 h352 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound99 _rows)) rfl

theorem ban202_317_361_387 (_rows : ProxyDouble q) : hit202 q → hit317 q → hit361 q → hit387 q → False :=
  fun h202 h317 h361 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban202_317_359_387 (_rows : ProxyDouble q) : hit202 q → hit317 q → hit359 q → hit387 q → False :=
  fun h202 h317 h359 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban202_317_352_387 (_rows : ProxyDouble q) : hit202 q → hit317 q → hit352 q → hit387 q → False :=
  fun h202 h317 h352 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban202_314_361_387 (_rows : ProxyDouble q) : hit202 q → hit314 q → hit361 q → hit387 q → False :=
  fun h202 h314 h361 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up314 h314))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban202_314_352_387 (_rows : ProxyDouble q) : hit202 q → hit314 q → hit352 q → hit387 q → False :=
  fun h202 h314 h352 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban202_308_361_386 (_rows : ProxyDouble q) : hit202 q → hit308 q → hit361 q → hit386 q → False :=
  fun h202 h308 h361 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up308 h308))) (Strict.weak (up361 h361))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban202_308_359_386 (_rows : ProxyDouble q) : hit202 q → hit308 q → hit359 q → hit386 q → False :=
  fun h202 h308 h359 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up359 h359))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound14 _rows)) rfl

theorem ban202_308_351_386 (_rows : ProxyDouble q) : hit202 q → hit308 q → hit351 q → hit386 q → False :=
  fun h202 h308 h351 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up351 h351))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound99 _rows)) rfl

theorem ban202_297_361_386 (_rows : ProxyDouble q) : hit202 q → hit297 q → hit361 q → hit386 q → False :=
  fun h202 h297 h361 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban202_297_359_386 (_rows : ProxyDouble q) : hit202 q → hit297 q → hit359 q → hit386 q → False :=
  fun h202 h297 h359 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up297 h297))) (Strict.weak (up359 h359))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban202_297_351_386 (_rows : ProxyDouble q) : hit202 q → hit297 q → hit351 q → hit386 q → False :=
  fun h202 h297 h351 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban202_294_359_386 (_rows : ProxyDouble q) : hit202 q → hit294 q → hit359 q → hit386 q → False :=
  fun h202 h294 h359 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound14 _rows)) rfl

theorem ban202_294_351_386 (_rows : ProxyDouble q) : hit202 q → hit294 q → hit351 q → hit386 q → False :=
  fun h202 h294 h351 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up294 h294))) (Strict.weak (up351 h351))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban202_271 (_rows : ProxyDouble q) : hit202 q → hit271 q → False :=
  fun h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up271 h271))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban202_270_361_369_386 (_rows : ProxyDouble q) : hit202 q → hit270 q → hit361 q → hit369 q → hit386 q → False :=
  fun h202 h270 h361 h369 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up270 h270))) (Strict.weak (up361 h361))) (Strict.weak (up369 h369))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban202_270_359_369_387 (_rows : ProxyDouble q) : hit202 q → hit270 q → hit359 q → hit369 q → hit387 q → False :=
  fun h202 h270 h359 h369 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up270 h270))) (Strict.weak (up359 h359))) (Strict.weak (up369 h369))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban202_266_361_386 (_rows : ProxyDouble q) : hit202 q → hit266 q → hit361 q → hit386 q → False :=
  fun h202 h266 h361 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up266 h266))) (Strict.weak (up361 h361))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban202_266_359_387 (_rows : ProxyDouble q) : hit202 q → hit266 q → hit359 q → hit387 q → False :=
  fun h202 h266 h359 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up266 h266))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban202_265_336_361_386 (_rows : ProxyDouble q) : hit202 q → hit265 q → hit336 q → hit361 q → hit386 q → False :=
  fun h202 h265 h336 h361 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (Strict.weak (up361 h361))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban202_265_336_359_387 (_rows : ProxyDouble q) : hit202 q → hit265 q → hit336 q → hit359 q → hit387 q → False :=
  fun h202 h265 h336 h359 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban202_262_361_386 (_rows : ProxyDouble q) : hit202 q → hit262 q → hit361 q → hit386 q → False :=
  fun h202 h262 h361 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up262 h262))) (Strict.weak (up361 h361))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban202_262_314_359 (_rows : ProxyDouble q) : hit202 q → hit262 q → hit314 q → hit359 q → False :=
  fun h202 h262 h314 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (Strict.weak (up359 h359))) (rowBound20 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban202_261_359_387 (_rows : ProxyDouble q) : hit202 q → hit261 q → hit359 q → hit387 q → False :=
  fun h202 h261 h359 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up261 h261))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban202_261_294_361 (_rows : ProxyDouble q) : hit202 q → hit261 q → hit294 q → hit361 q → False :=
  fun h202 h261 h294 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up294 h294))) (Strict.weak (up361 h361))) (rowBound20 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban201_385 (_rows : ProxyDouble q) : hit201 q → hit385 q → False :=
  fun h201 h385 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up385 h385))) (rowBound95 _rows)) rfl

theorem ban201_336_387 (_rows : ProxyDouble q) : hit201 q → hit336 q → hit387 q → False :=
  fun h201 h336 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up336 h336))) (Strict.weak (up387 h387))) (rowBound101 _rows)) rfl

theorem ban201_336_386 (_rows : ProxyDouble q) : hit201 q → hit336 q → hit386 q → False :=
  fun h201 h336 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up336 h336))) (Strict.weak (up386 h386))) (rowBound103 _rows)) rfl

theorem ban196_336 (_rows : ProxyDouble q) : hit196 q → hit336 q → False :=
  fun h196 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound93 _rows)) rfl

theorem ban196_n385 (_rows : ProxyDouble q) : hit196 q → ¬ hit385 q → False :=
  fun h196 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down385 h385)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban194_379 (_rows : ProxyDouble q) : hit194 q → hit379 q → False :=
  fun h194 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up379 h379))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound91 _rows)) rfl

theorem ban194_292_384 (_rows : ProxyDouble q) : hit194 q → hit292 q → hit384 q → False :=
  fun h194 h292 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up292 h292))) (Strict.weak (up384 h384))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban194_287_381 (_rows : ProxyDouble q) : hit194 q → hit287 q → hit381 q → False :=
  fun h194 h287 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up287 h287))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban194_287_378 (_rows : ProxyDouble q) : hit194 q → hit287 q → hit378 q → False :=
  fun h194 h287 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up378 h378))) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban194_287_376 (_rows : ProxyDouble q) : hit194 q → hit287 q → hit376 q → False :=
  fun h194 h287 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up376 h376))) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound97 _rows)) rfl

theorem ban194_287_375 (_rows : ProxyDouble q) : hit194 q → hit287 q → hit375 q → False :=
  fun h194 h287 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up375 h375))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound97 _rows)) rfl

theorem ban194_287_374 (_rows : ProxyDouble q) : hit194 q → hit287 q → hit374 q → False :=
  fun h194 h287 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up287 h287))) (Strict.weak (up374 h374))) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban194_287_371 (_rows : ProxyDouble q) : hit194 q → hit287 q → hit371 q → False :=
  fun h194 h287 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up287 h287))) (Strict.weak (up371 h371))) (rowBound101 _rows)) rfl

theorem ban194_287_370 (_rows : ProxyDouble q) : hit194 q → hit287 q → hit370 q → False :=
  fun h194 h287 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up287 h287))) (Strict.weak (up370 h370))) (rowBound103 _rows)) rfl

theorem ban194_202 (_rows : ProxyDouble q) : hit194 q → hit202 q → False :=
  fun h194 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up202 h202))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban193_292 (_rows : ProxyDouble q) : hit193 q → hit292 q → False :=
  fun h193 h292 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up292 h292))) (rowBound14 _rows)) rfl

theorem ban192_290 (_rows : ProxyDouble q) : hit192 q → hit290 q → False :=
  fun h192 h290 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up290 h290))) (rowBound14 _rows)) rfl

theorem ban192_271_384 (_rows : ProxyDouble q) : hit192 q → hit271 q → hit384 q → False :=
  fun h192 h271 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up271 h271))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound85 _rows)) rfl

theorem ban192_271_376 (_rows : ProxyDouble q) : hit192 q → hit271 q → hit376 q → False :=
  fun h192 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban192_271_374 (_rows : ProxyDouble q) : hit192 q → hit271 q → hit374 q → False :=
  fun h192 h271 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up271 h271))) (Strict.weak (up374 h374))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_271_371 (_rows : ProxyDouble q) : hit192 q → hit271 q → hit371 q → False :=
  fun h192 h271 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up271 h271))) (Strict.weak (up371 h371))) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban192_271_370 (_rows : ProxyDouble q) : hit192 q → hit271 q → hit370 q → False :=
  fun h192 h271 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban192_270_369 (_rows : ProxyDouble q) : hit192 q → hit270 q → hit369 q → False :=
  fun h192 h270 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up270 h270))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_364_369 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit364 q → hit369 q → False :=
  fun h192 h268 h364 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up364 h364))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban192_268_356 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit356 q → False :=
  fun h192 h268 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban192_268_336_355 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit336 q → hit355 q → False :=
  fun h192 h268 h336 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban192_268_328_401 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit328 q → hit401 q → False :=
  fun h192 h268 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban192_268_328_352 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit328 q → hit352 q → False :=
  fun h192 h268 h328 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up352 h352))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban192_268_308_399 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit308 q → hit399 q → False :=
  fun h192 h268 h308 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban192_268_308_328 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit308 q → hit328 q → False :=
  fun h192 h268 h308 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_308_317 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit308 q → hit317 q → False :=
  fun h192 h268 h308 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_308_314 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit308 q → hit314 q → False :=
  fun h192 h268 h308 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_297_399 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit297 q → hit399 q → False :=
  fun h192 h268 h297 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban192_268_297_328 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit297 q → hit328 q → False :=
  fun h192 h268 h297 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_297_317 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit297 q → hit317 q → False :=
  fun h192 h268 h297 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_297_314 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit297 q → hit314 q → False :=
  fun h192 h268 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_294_328 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit294 q → hit328 q → False :=
  fun h192 h268 h294 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_268_294_317 (_rows : ProxyDouble q) : hit192 q → hit268 q → hit294 q → hit317 q → False :=
  fun h192 h268 h294 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up317 h317))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban192_267_365 (_rows : ProxyDouble q) : hit192 q → hit267 q → hit365 q → False :=
  fun h192 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban192_267_364 (_rows : ProxyDouble q) : hit192 q → hit267 q → hit364 q → False :=
  fun h192 h267 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up267 h267))) (Strict.weak (up364 h364))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound85 _rows)) rfl

theorem ban192_267_356 (_rows : ProxyDouble q) : hit192 q → hit267 q → hit356 q → False :=
  fun h192 h267 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban192_267_355 (_rows : ProxyDouble q) : hit192 q → hit267 q → hit355 q → False :=
  fun h192 h267 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up267 h267))) (Strict.weak (up355 h355))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_267_352 (_rows : ProxyDouble q) : hit192 q → hit267 q → hit352 q → False :=
  fun h192 h267 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up267 h267))) (Strict.weak (up352 h352))) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban192_267_351 (_rows : ProxyDouble q) : hit192 q → hit267 q → hit351 q → False :=
  fun h192 h267 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up267 h267))) (Strict.weak (up351 h351))) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban192_265_336 (_rows : ProxyDouble q) : hit192 q → hit265 q → hit336 q → False :=
  fun h192 h265 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_262_399 (_rows : ProxyDouble q) : hit192 q → hit262 q → hit399 q → False :=
  fun h192 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban192_262_328 (_rows : ProxyDouble q) : hit192 q → hit262 q → hit328 q → False :=
  fun h192 h262 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up262 h262))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_262_317 (_rows : ProxyDouble q) : hit192 q → hit262 q → hit317 q → False :=
  fun h192 h262 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban192_262_314_369 (_rows : ProxyDouble q) : hit192 q → hit262 q → hit314 q → hit369 q → False :=
  fun h192 h262 h314 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban192_261_364_404 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit364 q → hit404 q → False :=
  fun h192 h261 h364 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban192_261_356_404 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit356 q → hit404 q → False :=
  fun h192 h261 h356 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban192_261_355_404 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit355 q → hit404 q → False :=
  fun h192 h261 h355 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (Strict.weak (up355 h355))) (Strict.weak (up404 h404))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban192_261_352 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit352 q → False :=
  fun h192 h261 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban192_261_328_401 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit328 q → hit401 q → False :=
  fun h192 h261 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban192_261_308 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit308 q → False :=
  fun h192 h261 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (Strict.weak (up308 h308))) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban192_261_297 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit297 q → False :=
  fun h192 h261 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up297 h297))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban192_261_294_336 (_rows : ProxyDouble q) : hit192 q → hit261 q → hit294 q → hit336 q → False :=
  fun h192 h261 h294 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up294 h294))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban192_n230 (_rows : ProxyDouble q) : hit192 q → ¬ hit230 q → False :=
  fun h192 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down230 h230)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban189_359 (_rows : ProxyDouble q) : hit189 q → hit359 q → False :=
  fun h189 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up359 h359))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound91 _rows)) rfl

theorem ban189_287_364 (_rows : ProxyDouble q) : hit189 q → hit287 q → hit364 q → False :=
  fun h189 h287 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up287 h287))) (Strict.weak (up364 h364))) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban189_287_361 (_rows : ProxyDouble q) : hit189 q → hit287 q → hit361 q → False :=
  fun h189 h287 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban189_287_358 (_rows : ProxyDouble q) : hit189 q → hit287 q → hit358 q → False :=
  fun h189 h287 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up358 h358))) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban189_287_356 (_rows : ProxyDouble q) : hit189 q → hit287 q → hit356 q → False :=
  fun h189 h287 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound99 _rows)) rfl

theorem ban189_287_352 (_rows : ProxyDouble q) : hit189 q → hit287 q → hit352 q → False :=
  fun h189 h287 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up287 h287))) (Strict.weak (up352 h352))) (rowBound101 _rows)) rfl

theorem ban189_287_351 (_rows : ProxyDouble q) : hit189 q → hit287 q → hit351 q → False :=
  fun h189 h287 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up287 h287))) (Strict.weak (up351 h351))) (rowBound103 _rows)) rfl

theorem ban189_285_355 (_rows : ProxyDouble q) : hit189 q → hit285 q → hit355 q → False :=
  fun h189 h285 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up285 h285))) (Strict.weak (up355 h355))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban189_285_292_365 (_rows : ProxyDouble q) : hit189 q → hit285 q → hit292 q → hit365 q → False :=
  fun h189 h285 h292 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban188_285 (_rows : ProxyDouble q) : hit188 q → hit285 q → False :=
  fun h188 h285 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up285 h285))) (rowBound14 _rows)) rfl

theorem ban185_381 (_rows : ProxyDouble q) : hit185 q → hit381 q → False :=
  fun h185 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound91 _rows)) rfl

theorem ban185_371_386 (_rows : ProxyDouble q) : hit185 q → hit371 q → hit386 q → False :=
  fun h185 h371 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up371 h371))) (Strict.weak (up386 h386))) (rowBound18 _rows)) (rowBound89 _rows)) rfl

theorem ban185_370_387 (_rows : ProxyDouble q) : hit185 q → hit370 q → hit387 q → False :=
  fun h185 h370 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up370 h370))) (Strict.weak (up387 h387))) (rowBound18 _rows)) (rowBound89 _rows)) rfl

theorem ban185_282_376 (_rows : ProxyDouble q) : hit185 q → hit282 q → hit376 q → False :=
  fun h185 h282 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up282 h282))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban185_278 (_rows : ProxyDouble q) : hit185 q → hit278 q → False :=
  fun h185 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up278 h278))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban185_273_370 (_rows : ProxyDouble q) : hit185 q → hit273 q → hit370 q → False :=
  fun h185 h273 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up273 h273))) (Strict.weak (up370 h370))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban185_272_371 (_rows : ProxyDouble q) : hit185 q → hit272 q → hit371 q → False :=
  fun h185 h272 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up272 h272))) (Strict.weak (up371 h371))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban185_271_376 (_rows : ProxyDouble q) : hit185 q → hit271 q → hit376 q → False :=
  fun h185 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban185_270_374 (_rows : ProxyDouble q) : hit185 q → hit270 q → hit374 q → False :=
  fun h185 h270 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up270 h270))) (Strict.weak (up374 h374))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban185_268_371 (_rows : ProxyDouble q) : hit185 q → hit268 q → hit371 q → False :=
  fun h185 h268 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up268 h268))) (Strict.weak (up371 h371))) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban185_267 (_rows : ProxyDouble q) : hit185 q → hit267 q → False :=
  fun h185 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up267 h267))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban185_265_384 (_rows : ProxyDouble q) : hit185 q → hit265 q → hit384 q → False :=
  fun h185 h265 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up265 h265))) (Strict.weak (up384 h384))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban185_262_370 (_rows : ProxyDouble q) : hit185 q → hit262 q → hit370 q → False :=
  fun h185 h262 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up370 h370))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban185_262_313_378 (_rows : ProxyDouble q) : hit185 q → hit262 q → hit313 q → hit378 q → False :=
  fun h185 h262 h313 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up313 h313))) (Strict.weak (up378 h378))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban185_261_371 (_rows : ProxyDouble q) : hit185 q → hit261 q → hit371 q → False :=
  fun h185 h261 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up261 h261))) (Strict.weak (up371 h371))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban185_256_385 (_rows : ProxyDouble q) : hit185 q → hit256 q → hit385 q → False :=
  fun h185 h256 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up256 h256))) (Strict.weak (up385 h385))) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban185_256_328_387 (_rows : ProxyDouble q) : hit185 q → hit256 q → hit328 q → hit387 q → False :=
  fun h185 h256 h328 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up256 h256))) (Strict.weak (up328 h328))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban185_248_370 (_rows : ProxyDouble q) : hit185 q → hit248 q → hit370 q → False :=
  fun h185 h248 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up248 h248))) (Strict.weak (up370 h370))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban185_246_268_369 (_rows : ProxyDouble q) : hit185 q → hit246 q → hit268 q → hit369 q → False :=
  fun h185 h246 h268 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up246 h246))) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_243 (_rows : ProxyDouble q) : hit185 q → hit243 q → False :=
  fun h185 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up243 h243))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound97 _rows)) rfl

theorem ban185_242 (_rows : ProxyDouble q) : hit185 q → hit242 q → False :=
  fun h185 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up242 h242))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound97 _rows)) rfl

theorem ban185_240_268 (_rows : ProxyDouble q) : hit185 q → hit240 q → hit268 q → False :=
  fun h185 h240 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up240 h240))) (Strict.weak (up268 h268))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_239_268 (_rows : ProxyDouble q) : hit185 q → hit239 q → hit268 q → False :=
  fun h185 h239 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up239 h239))) (Strict.weak (up268 h268))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban185_237_268 (_rows : ProxyDouble q) : hit185 q → hit237 q → hit268 q → False :=
  fun h185 h237 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_236_268_336 (_rows : ProxyDouble q) : hit185 q → hit236 q → hit268 q → hit336 q → False :=
  fun h185 h236 h268 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up236 h236))) (Strict.weak (up268 h268))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_233_268_328 (_rows : ProxyDouble q) : hit185 q → hit233 q → hit268 q → hit328 q → False :=
  fun h185 h233 h268 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up233 h233))) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_233_261 (_rows : ProxyDouble q) : hit185 q → hit233 q → hit261 q → False :=
  fun h185 h233 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up233 h233))) (Strict.weak (up261 h261))) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_232_262 (_rows : ProxyDouble q) : hit185 q → hit232 q → hit262 q → False :=
  fun h185 h232 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_230_384 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit384 q → False :=
  fun h185 h230 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban185_230_376 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit376 q → False :=
  fun h185 h230 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up230 h230))) (Strict.weak (up376 h376))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban185_230_375 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit375 q → False :=
  fun h185 h230 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban185_230_374 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit374 q → False :=
  fun h185 h230 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban185_230_328_371 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit328 q → hit371 q → False :=
  fun h185 h230 h328 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up328 h328))) (Strict.weak (up371 h371))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban185_230_308_370 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit308 q → hit370 q → False :=
  fun h185 h230 h308 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up308 h308))) (Strict.weak (up370 h370))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban185_230_281_379 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit281 q → hit379 q → False :=
  fun h185 h230 h281 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban185_230_277_379 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit277 q → hit379 q → False :=
  fun h185 h230 h277 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up277 h277))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban185_230_276_379 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit276 q → hit379 q → False :=
  fun h185 h230 h276 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up276 h276))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban185_230_273_379 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit273 q → hit379 q → False :=
  fun h185 h230 h273 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up273 h273))) (Strict.weak (up379 h379))) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound101 _rows)) rfl

theorem ban185_230_272_379 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit272 q → hit379 q → False :=
  fun h185 h230 h272 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up379 h379))) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound103 _rows)) rfl

theorem ban185_230_270_378 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit270 q → hit378 q → False :=
  fun h185 h230 h270 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up270 h270))) (Strict.weak (up378 h378))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban185_230_265_379 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit265 q → hit379 q → False :=
  fun h185 h230 h265 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up379 h379))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban185_230_265_378 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit265 q → hit378 q → False :=
  fun h185 h230 h265 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up378 h378))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban185_230_261_308_378 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit261 q → hit308 q → hit378 q → False :=
  fun h185 h230 h261 h308 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up261 h261))) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_230_246_266 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit246 q → hit266 q → False :=
  fun h185 h230 h246 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban185_230_240_266 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit240 q → hit266 q → False :=
  fun h185 h230 h240 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up240 h240))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban185_230_239_266 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit239 q → hit266 q → False :=
  fun h185 h230 h239 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban185_230_237_266 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit237 q → hit266 q → False :=
  fun h185 h230 h237 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up237 h237))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban185_230_236_266 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit236 q → hit266 q → False :=
  fun h185 h230 h236 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up236 h236))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban185_230_233_266_328 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit233 q → hit266 q → hit328 q → False :=
  fun h185 h230 h233 h266 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up233 h233))) (Strict.weak (up266 h266))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban185_230_232_266_308 (_rows : ProxyDouble q) : hit185 q → hit230 q → hit232 q → hit266 q → hit308 q → False :=
  fun h185 h230 h232 h266 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up232 h232))) (Strict.weak (up266 h266))) (Strict.weak (up308 h308))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban185_227_257_376 (_rows : ProxyDouble q) : hit185 q → hit227 q → hit257 q → hit376 q → False :=
  fun h185 h227 h257 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up227 h227))) (Strict.weak (up257 h257))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban185_227_257_313_371 (_rows : ProxyDouble q) : hit185 q → hit227 q → hit257 q → hit313 q → hit371 q → False :=
  fun h185 h227 h257 h313 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban185_227_257_300_370 (_rows : ProxyDouble q) : hit185 q → hit227 q → hit257 q → hit300 q → hit370 q → False :=
  fun h185 h227 h257 h300 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban185_227_257_293_370 (_rows : ProxyDouble q) : hit185 q → hit227 q → hit257 q → hit293 q → hit370 q → False :=
  fun h185 h227 h257 h293 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up293 h293))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban185_227_256_266 (_rows : ProxyDouble q) : hit185 q → hit227 q → hit256 q → hit266 q → False :=
  fun h185 h227 h256 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban185_222_376 (_rows : ProxyDouble q) : hit185 q → hit222 q → hit376 q → False :=
  fun h185 h222 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up222 h222))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban185_222_313_371 (_rows : ProxyDouble q) : hit185 q → hit222 q → hit313 q → hit371 q → False :=
  fun h185 h222 h313 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up222 h222))) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound12 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban185_222_293_370 (_rows : ProxyDouble q) : hit185 q → hit222 q → hit293 q → hit370 q → False :=
  fun h185 h222 h293 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up222 h222))) (Strict.weak (up293 h293))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound12 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban185_221_270_369 (_rows : ProxyDouble q) : hit185 q → hit221 q → hit270 q → hit369 q → False :=
  fun h185 h221 h270 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up221 h221))) (Strict.weak (up270 h270))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban185_221_266 (_rows : ProxyDouble q) : hit185 q → hit221 q → hit266 q → False :=
  fun h185 h221 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up221 h221))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban185_221_265_336 (_rows : ProxyDouble q) : hit185 q → hit221 q → hit265 q → hit336 q → False :=
  fun h185 h221 h265 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up221 h221))) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban185_218_379 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit379 q → False :=
  fun h185 h218 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up379 h379))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban185_218_376 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit376 q → False :=
  fun h185 h218 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up218 h218))) (Strict.weak (up376 h376))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_375 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit375 q → False :=
  fun h185 h218 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up375 h375))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_369_384 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit369 q → hit384 q → False :=
  fun h185 h218 h369 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up369 h369))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_336_374 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit336 q → hit374 q → False :=
  fun h185 h218 h336 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up336 h336))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_328_371 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit328 q → hit371 q → False :=
  fun h185 h218 h328 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up328 h328))) (Strict.weak (up371 h371))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_311_370 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit311 q → hit370 q → False :=
  fun h185 h218 h311 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up311 h311))) (Strict.weak (up370 h370))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_300_328 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit300 q → hit328 q → False :=
  fun h185 h218 h300 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up300 h300))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_299_370 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit299 q → hit370 q → False :=
  fun h185 h218 h299 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up299 h299))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_298_370 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit298 q → hit370 q → False :=
  fun h185 h218 h298 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up298 h298))) (Strict.weak (up370 h370))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_297_370 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit297 q → hit370 q → False :=
  fun h185 h218 h297 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up297 h297))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_270_369_378 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit270 q → hit369 q → hit378 q → False :=
  fun h185 h218 h270 h369 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up378 h378))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban185_218_266_378 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit266 q → hit378 q → False :=
  fun h185 h218 h266 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up266 h266))) (Strict.weak (up378 h378))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban185_218_265_336_378 (_rows : ProxyDouble q) : hit185 q → hit218 q → hit265 q → hit336 q → hit378 q → False :=
  fun h185 h218 h265 h336 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up218 h218))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (Strict.weak (up378 h378))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban185_212 (_rows : ProxyDouble q) : hit185 q → hit212 q → False :=
  fun h185 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up212 h212))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban184_282 (_rows : ProxyDouble q) : hit184 q → hit282 q → False :=
  fun h184 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up282 h282))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound97 _rows)) rfl

theorem ban184_278 (_rows : ProxyDouble q) : hit184 q → hit278 q → False :=
  fun h184 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up278 h278))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound99 _rows)) rfl

theorem ban184_277 (_rows : ProxyDouble q) : hit184 q → hit277 q → False :=
  fun h184 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban184_276 (_rows : ProxyDouble q) : hit184 q → hit276 q → False :=
  fun h184 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up276 h276))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban184_273 (_rows : ProxyDouble q) : hit184 q → hit273 q → False :=
  fun h184 h273 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up273 h273))) (rowBound101 _rows)) rfl

theorem ban184_272 (_rows : ProxyDouble q) : hit184 q → hit272 q → False :=
  fun h184 h272 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up272 h272))) (rowBound103 _rows)) rfl

theorem ban184_271_376 (_rows : ProxyDouble q) : hit184 q → hit271 q → hit376 q → False :=
  fun h184 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_271_374 (_rows : ProxyDouble q) : hit184 q → hit271 q → hit374 q → False :=
  fun h184 h271 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up271 h271))) (Strict.weak (up374 h374))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_271_371 (_rows : ProxyDouble q) : hit184 q → hit271 q → hit371 q → False :=
  fun h184 h271 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up271 h271))) (Strict.weak (up371 h371))) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban184_271_370 (_rows : ProxyDouble q) : hit184 q → hit271 q → hit370 q → False :=
  fun h184 h271 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban184_270_369 (_rows : ProxyDouble q) : hit184 q → hit270 q → hit369 q → False :=
  fun h184 h270 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up270 h270))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_364_369 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit364 q → hit369 q → False :=
  fun h184 h268 h364 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up364 h364))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_356 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit356 q → False :=
  fun h184 h268 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_336_355 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit336 q → hit355 q → False :=
  fun h184 h268 h336 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (rowBound14 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_328_401 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit328 q → hit401 q → False :=
  fun h184 h268 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_328_352 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit328 q → hit352 q → False :=
  fun h184 h268 h328 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up352 h352))) (rowBound14 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_308_399 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit308 q → hit399 q → False :=
  fun h184 h268 h308 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up399 h399))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_308_328 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit308 q → hit328 q → False :=
  fun h184 h268 h308 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_308_317 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit308 q → hit317 q → False :=
  fun h184 h268 h308 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_308_314 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit308 q → hit314 q → False :=
  fun h184 h268 h308 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_297_328 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit297 q → hit328 q → False :=
  fun h184 h268 h297 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_297_317 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit297 q → hit317 q → False :=
  fun h184 h268 h297 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_297_314 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit297 q → hit314 q → False :=
  fun h184 h268 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_294_399 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit294 q → hit399 q → False :=
  fun h184 h268 h294 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up399 h399))) (rowBound18 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_294_328 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit294 q → hit328 q → False :=
  fun h184 h268 h294 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_268_294_317 (_rows : ProxyDouble q) : hit184 q → hit268 q → hit294 q → hit317 q → False :=
  fun h184 h268 h294 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up317 h317))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban184_267_365 (_rows : ProxyDouble q) : hit184 q → hit267 q → hit365 q → False :=
  fun h184 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_267_364 (_rows : ProxyDouble q) : hit184 q → hit267 q → hit364 q → False :=
  fun h184 h267 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up267 h267))) (Strict.weak (up364 h364))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound87 _rows)) rfl

theorem ban184_267_356 (_rows : ProxyDouble q) : hit184 q → hit267 q → hit356 q → False :=
  fun h184 h267 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_267_355 (_rows : ProxyDouble q) : hit184 q → hit267 q → hit355 q → False :=
  fun h184 h267 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up267 h267))) (Strict.weak (up355 h355))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_267_352 (_rows : ProxyDouble q) : hit184 q → hit267 q → hit352 q → False :=
  fun h184 h267 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up267 h267))) (Strict.weak (up352 h352))) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban184_267_351 (_rows : ProxyDouble q) : hit184 q → hit267 q → hit351 q → False :=
  fun h184 h267 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up267 h267))) (Strict.weak (up351 h351))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban184_266 (_rows : ProxyDouble q) : hit184 q → hit266 q → False :=
  fun h184 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_265_336 (_rows : ProxyDouble q) : hit184 q → hit265 q → hit336 q → False :=
  fun h184 h265 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_262_399 (_rows : ProxyDouble q) : hit184 q → hit262 q → hit399 q → False :=
  fun h184 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_262_328 (_rows : ProxyDouble q) : hit184 q → hit262 q → hit328 q → False :=
  fun h184 h262 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up262 h262))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_262_317 (_rows : ProxyDouble q) : hit184 q → hit262 q → hit317 q → False :=
  fun h184 h262 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_262_314_336 (_rows : ProxyDouble q) : hit184 q → hit262 q → hit314 q → hit336 q → False :=
  fun h184 h262 h314 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_261_328_401 (_rows : ProxyDouble q) : hit184 q → hit261 q → hit328 q → hit401 q → False :=
  fun h184 h261 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban184_261_308 (_rows : ProxyDouble q) : hit184 q → hit261 q → hit308 q → False :=
  fun h184 h261 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up261 h261))) (Strict.weak (up308 h308))) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban184_261_297 (_rows : ProxyDouble q) : hit184 q → hit261 q → hit297 q → False :=
  fun h184 h261 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up297 h297))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_261_294_336 (_rows : ProxyDouble q) : hit184 q → hit261 q → hit294 q → hit336 q → False :=
  fun h184 h261 h294 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up294 h294))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban184_246_261_369_404 (_rows : ProxyDouble q) : hit184 q → hit246 q → hit261 q → hit369 q → hit404 q → False :=
  fun h184 h246 h261 h369 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up246 h246))) (Strict.weak (up261 h261))) (Strict.weak (up369 h369))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban184_237_261_404 (_rows : ProxyDouble q) : hit184 q → hit237 q → hit261 q → hit404 q → False :=
  fun h184 h237 h261 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up261 h261))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban184_236_261_336_404 (_rows : ProxyDouble q) : hit184 q → hit236 q → hit261 q → hit336 q → hit404 q → False :=
  fun h184 h236 h261 h336 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up236 h236))) (Strict.weak (up261 h261))) (Strict.weak (up336 h336))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban184_233_261_328_404 (_rows : ProxyDouble q) : hit184 q → hit233 q → hit261 q → hit328 q → hit404 q → False :=
  fun h184 h233 h261 h328 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up233 h233))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban184_n229 (_rows : ProxyDouble q) : hit184 q → ¬ hit229 q → False :=
  fun h184 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down229 h229)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban180_271_376 (_rows : ProxyDouble q) : hit180 q → hit271 q → hit376 q → False :=
  fun h180 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban180_271_371 (_rows : ProxyDouble q) : hit180 q → hit271 q → hit371 q → False :=
  fun h180 h271 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up271 h271))) (Strict.weak (up371 h371))) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban180_271_370 (_rows : ProxyDouble q) : hit180 q → hit271 q → hit370 q → False :=
  fun h180 h271 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban180_270_369 (_rows : ProxyDouble q) : hit180 q → hit270 q → hit369 q → False :=
  fun h180 h270 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up270 h270))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound89 _rows)) rfl

theorem ban180_268_375 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit375 q → False :=
  fun h180 h268 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up375 h375))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban180_268_369_384 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit369 q → hit384 q → False :=
  fun h180 h268 h369 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban180_268_365_371 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit365 q → hit371 q → False :=
  fun h180 h268 h365 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (Strict.weak (up371 h371))) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban180_268_364_369 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit364 q → hit369 q → False :=
  fun h180 h268 h364 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up364 h364))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban180_268_356 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit356 q → False :=
  fun h180 h268 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban180_268_336_374 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit336 q → hit374 q → False :=
  fun h180 h268 h336 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up336 h336))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban180_268_336_355 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit336 q → hit355 q → False :=
  fun h180 h268 h336 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban180_268_328_401 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit328 q → hit401 q → False :=
  fun h180 h268 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban180_268_328_352 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit328 q → hit352 q → False :=
  fun h180 h268 h328 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up352 h352))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban180_268_317_352 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit317 q → hit352 q → False :=
  fun h180 h268 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban180_268_308_399 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit308 q → hit399 q → False :=
  fun h180 h268 h308 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban180_268_308_351 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit308 q → hit351 q → False :=
  fun h180 h268 h308 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up308 h308))) (Strict.weak (up351 h351))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban180_268_297_399 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit297 q → hit399 q → False :=
  fun h180 h268 h297 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban180_268_297_370 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit297 q → hit370 q → False :=
  fun h180 h268 h297 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban180_268_297_351 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit297 q → hit351 q → False :=
  fun h180 h268 h297 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban180_268_297_328 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit297 q → hit328 q → False :=
  fun h180 h268 h297 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up297 h297))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban180_268_294_399 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit294 q → hit399 q → False :=
  fun h180 h268 h294 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban180_268_294_317 (_rows : ProxyDouble q) : hit180 q → hit268 q → hit294 q → hit317 q → False :=
  fun h180 h268 h294 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up268 h268))) (Strict.weak (up294 h294))) (Strict.weak (up317 h317))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) rfl

theorem ban180_267_365 (_rows : ProxyDouble q) : hit180 q → hit267 q → hit365 q → False :=
  fun h180 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban180_267_364 (_rows : ProxyDouble q) : hit180 q → hit267 q → hit364 q → False :=
  fun h180 h267 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up267 h267))) (Strict.weak (up364 h364))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound89 _rows)) rfl

theorem ban180_267_356 (_rows : ProxyDouble q) : hit180 q → hit267 q → hit356 q → False :=
  fun h180 h267 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban180_267_355 (_rows : ProxyDouble q) : hit180 q → hit267 q → hit355 q → False :=
  fun h180 h267 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up267 h267))) (Strict.weak (up355 h355))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) rfl

theorem ban180_267_352 (_rows : ProxyDouble q) : hit180 q → hit267 q → hit352 q → False :=
  fun h180 h267 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up267 h267))) (Strict.weak (up352 h352))) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban180_267_351 (_rows : ProxyDouble q) : hit180 q → hit267 q → hit351 q → False :=
  fun h180 h267 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up267 h267))) (Strict.weak (up351 h351))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban180_266 (_rows : ProxyDouble q) : hit180 q → hit266 q → False :=
  fun h180 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound89 _rows)) rfl

theorem ban180_265_336 (_rows : ProxyDouble q) : hit180 q → hit265 q → hit336 q → False :=
  fun h180 h265 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound89 _rows)) rfl

theorem ban180_262_399 (_rows : ProxyDouble q) : hit180 q → hit262 q → hit399 q → False :=
  fun h180 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban180_262_393 (_rows : ProxyDouble q) : hit180 q → hit262 q → hit393 q → False :=
  fun h180 h262 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up393 h393))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban180_262_328 (_rows : ProxyDouble q) : hit180 q → hit262 q → hit328 q → False :=
  fun h180 h262 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up262 h262))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound89 _rows)) rfl

theorem ban180_262_317 (_rows : ProxyDouble q) : hit180 q → hit262 q → hit317 q → False :=
  fun h180 h262 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban180_262_314_336 (_rows : ProxyDouble q) : hit180 q → hit262 q → hit314 q → hit336 q → False :=
  fun h180 h262 h314 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban180_261_364_404 (_rows : ProxyDouble q) : hit180 q → hit261 q → hit364 q → hit404 q → False :=
  fun h180 h261 h364 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban180_261_352 (_rows : ProxyDouble q) : hit180 q → hit261 q → hit352 q → False :=
  fun h180 h261 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban180_261_308 (_rows : ProxyDouble q) : hit180 q → hit261 q → hit308 q → False :=
  fun h180 h261 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up261 h261))) (Strict.weak (up308 h308))) (rowBound14 _rows)) (rowBound89 _rows)) rfl

theorem ban180_261_297 (_rows : ProxyDouble q) : hit180 q → hit261 q → hit297 q → False :=
  fun h180 h261 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up297 h297))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban180_261_294_336 (_rows : ProxyDouble q) : hit180 q → hit261 q → hit294 q → hit336 q → False :=
  fun h180 h261 h294 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up294 h294))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban180_n215 (_rows : ProxyDouble q) : hit180 q → ¬ hit215 q → False :=
  fun h180 h215 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down215 h215)) (rowBound14 _rows)) rfl

theorem ban180_n227 (_rows : ProxyDouble q) : hit180 q → ¬ hit227 q → False :=
  fun h180 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down227 h227)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban180_n385 (_rows : ProxyDouble q) : hit180 q → ¬ hit385 q → False :=
  fun h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down385 h385)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban178_361 (_rows : ProxyDouble q) : hit178 q → hit361 q → False :=
  fun h178 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up361 h361))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound91 _rows)) rfl

theorem ban178_352_386 (_rows : ProxyDouble q) : hit178 q → hit352 q → hit386 q → False :=
  fun h178 h352 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up352 h352))) (Strict.weak (up386 h386))) (rowBound18 _rows)) (rowBound89 _rows)) rfl

theorem ban178_332_387 (_rows : ProxyDouble q) : hit178 q → hit332 q → hit387 q → False :=
  fun h178 h332 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up332 h332))) (Strict.weak (up387 h387))) (rowBound18 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) rfl

theorem ban178_282 (_rows : ProxyDouble q) : hit178 q → hit282 q → False :=
  fun h178 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up282 h282))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban178_278_365 (_rows : ProxyDouble q) : hit178 q → hit278 q → hit365 q → False :=
  fun h178 h278 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban178_273_351 (_rows : ProxyDouble q) : hit178 q → hit273 q → hit351 q → False :=
  fun h178 h273 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up273 h273))) (Strict.weak (up351 h351))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban178_273_332 (_rows : ProxyDouble q) : hit178 q → hit273 q → hit332 q → False :=
  fun h178 h273 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up273 h273))) (Strict.weak (up332 h332))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban178_271 (_rows : ProxyDouble q) : hit178 q → hit271 q → False :=
  fun h178 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban178_270_355 (_rows : ProxyDouble q) : hit178 q → hit270 q → hit355 q → False :=
  fun h178 h270 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban178_268_365 (_rows : ProxyDouble q) : hit178 q → hit268 q → hit365 q → False :=
  fun h178 h268 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban178_268_352 (_rows : ProxyDouble q) : hit178 q → hit268 q → hit352 q → False :=
  fun h178 h268 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up268 h268))) (Strict.weak (up352 h352))) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban178_265_364 (_rows : ProxyDouble q) : hit178 q → hit265 q → hit364 q → False :=
  fun h178 h265 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up265 h265))) (Strict.weak (up364 h364))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban178_257_385 (_rows : ProxyDouble q) : hit178 q → hit257 q → hit385 q → False :=
  fun h178 h257 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up257 h257))) (Strict.weak (up385 h385))) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban178_256_312_351_385 (_rows : ProxyDouble q) : hit178 q → hit256 q → hit312 q → hit351 q → hit385 q → False :=
  fun h178 h256 h312 h351 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up256 h256))) (Strict.weak (up312 h312))) (Strict.weak (up351 h351))) (Strict.weak (up385 h385))) (rowBound13 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban178_246_268_369 (_rows : ProxyDouble q) : hit178 q → hit246 q → hit268 q → hit369 q → False :=
  fun h178 h246 h268 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up246 h246))) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban178_243 (_rows : ProxyDouble q) : hit178 q → hit243 q → False :=
  fun h178 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up243 h243))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound99 _rows)) rfl

theorem ban178_242 (_rows : ProxyDouble q) : hit178 q → hit242 q → False :=
  fun h178 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up242 h242))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound99 _rows)) rfl

theorem ban178_240_268 (_rows : ProxyDouble q) : hit178 q → hit240 q → hit268 q → False :=
  fun h178 h240 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up240 h240))) (Strict.weak (up268 h268))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban178_239_268 (_rows : ProxyDouble q) : hit178 q → hit239 q → hit268 q → False :=
  fun h178 h239 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up239 h239))) (Strict.weak (up268 h268))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban178_237_268 (_rows : ProxyDouble q) : hit178 q → hit237 q → hit268 q → False :=
  fun h178 h237 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban178_236_268_336 (_rows : ProxyDouble q) : hit178 q → hit236 q → hit268 q → hit336 q → False :=
  fun h178 h236 h268 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up236 h236))) (Strict.weak (up268 h268))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban178_233_268_328 (_rows : ProxyDouble q) : hit178 q → hit233 q → hit268 q → hit328 q → False :=
  fun h178 h233 h268 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up233 h233))) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban178_233_261 (_rows : ProxyDouble q) : hit178 q → hit233 q → hit261 q → False :=
  fun h178 h233 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up233 h233))) (Strict.weak (up261 h261))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban178_232_262 (_rows : ProxyDouble q) : hit178 q → hit232 q → hit262 q → False :=
  fun h178 h232 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban178_230_365 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit365 q → False :=
  fun h178 h230 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up365 h365))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban178_230_364 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit364 q → False :=
  fun h178 h230 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up364 h364))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban178_230_356 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit356 q → False :=
  fun h178 h230 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban178_230_355 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit355 q → False :=
  fun h178 h230 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up355 h355))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban178_230_328_352 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit328 q → hit352 q → False :=
  fun h178 h230 h328 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up328 h328))) (Strict.weak (up352 h352))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban178_230_308_351 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit308 q → hit351 q → False :=
  fun h178 h230 h308 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up308 h308))) (Strict.weak (up351 h351))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) rfl

theorem ban178_230_281_359 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit281 q → hit359 q → False :=
  fun h178 h230 h281 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban178_230_277_359 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit277 q → hit359 q → False :=
  fun h178 h230 h277 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up277 h277))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban178_230_276_359 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit276 q → hit359 q → False :=
  fun h178 h230 h276 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up276 h276))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban178_230_273_359 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit273 q → hit359 q → False :=
  fun h178 h230 h273 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up273 h273))) (Strict.weak (up359 h359))) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound101 _rows)) rfl

theorem ban178_230_272_359 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit272 q → hit359 q → False :=
  fun h178 h230 h272 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up359 h359))) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound103 _rows)) rfl

theorem ban178_230_270_358 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit270 q → hit358 q → False :=
  fun h178 h230 h270 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up270 h270))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban178_230_266_358 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit266 q → hit358 q → False :=
  fun h178 h230 h266 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up266 h266))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban178_230_265_358 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit265 q → hit358 q → False :=
  fun h178 h230 h265 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban178_230_262_328_358 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit262 q → hit328 q → hit358 q → False :=
  fun h178 h230 h262 h328 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up328 h328))) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban178_230_261_308_358 (_rows : ProxyDouble q) : hit178 q → hit230 q → hit261 q → hit308 q → hit358 q → False :=
  fun h178 h230 h261 h308 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up308 h308))) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban178_227_256_365 (_rows : ProxyDouble q) : hit178 q → hit227 q → hit256 q → hit365 q → False :=
  fun h178 h227 h256 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban178_227_256_313_352 (_rows : ProxyDouble q) : hit178 q → hit227 q → hit256 q → hit313 q → hit352 q → False :=
  fun h178 h227 h256 h313 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up313 h313))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban178_227_256_293_351 (_rows : ProxyDouble q) : hit178 q → hit227 q → hit256 q → hit293 q → hit351 q → False :=
  fun h178 h227 h256 h293 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up293 h293))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban178_222_281 (_rows : ProxyDouble q) : hit178 q → hit222 q → hit281 q → False :=
  fun h178 h222 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up222 h222))) (Strict.weak (up281 h281))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban178_222_277 (_rows : ProxyDouble q) : hit178 q → hit222 q → hit277 q → False :=
  fun h178 h222 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban178_222_276 (_rows : ProxyDouble q) : hit178 q → hit222 q → hit276 q → False :=
  fun h178 h222 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up222 h222))) (Strict.weak (up276 h276))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound95 _rows)) rfl

theorem ban178_222_273 (_rows : ProxyDouble q) : hit178 q → hit222 q → hit273 q → False :=
  fun h178 h222 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (rowBound13 _rows)) (rowBound101 _rows)) rfl

theorem ban178_222_272 (_rows : ProxyDouble q) : hit178 q → hit222 q → hit272 q → False :=
  fun h178 h222 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up222 h222))) (Strict.weak (up272 h272))) (rowBound13 _rows)) (rowBound103 _rows)) rfl

theorem ban178_222_266 (_rows : ProxyDouble q) : hit178 q → hit222 q → hit266 q → False :=
  fun h178 h222 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up222 h222))) (Strict.weak (up266 h266))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban178_222_265_336 (_rows : ProxyDouble q) : hit178 q → hit222 q → hit265 q → hit336 q → False :=
  fun h178 h222 h265 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up222 h222))) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound87 _rows)) rfl

theorem ban178_221_365 (_rows : ProxyDouble q) : hit178 q → hit221 q → hit365 q → False :=
  fun h178 h221 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up221 h221))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban178_218_365 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit365 q → False :=
  fun h178 h218 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up218 h218))) (Strict.weak (up365 h365))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_364_369 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit364 q → hit369 q → False :=
  fun h178 h218 h364 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up364 h364))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_359 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit359 q → False :=
  fun h178 h218 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up359 h359))) (rowBound21 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban178_218_356 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit356 q → False :=
  fun h178 h218 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_336_355 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit336 q → hit355 q → False :=
  fun h178 h218 h336 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up336 h336))) (Strict.weak (up355 h355))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_328_352 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit328 q → hit352 q → False :=
  fun h178 h218 h328 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up328 h328))) (Strict.weak (up352 h352))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_308_351 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit308 q → hit351 q → False :=
  fun h178 h218 h308 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up308 h308))) (Strict.weak (up351 h351))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_270_358_369 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit270 q → hit358 q → hit369 q → False :=
  fun h178 h218 h270 h358 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up358 h358))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_266_358 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit266 q → hit358 q → False :=
  fun h178 h218 h266 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up266 h266))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban178_218_265_336_358 (_rows : ProxyDouble q) : hit178 q → hit218 q → hit265 q → hit336 q → hit358 q → False :=
  fun h178 h218 h265 h336 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up218 h218))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up336 h336))) (Strict.weak (up358 h358))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban178_205 (_rows : ProxyDouble q) : hit178 q → hit205 q → False :=
  fun h178 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up205 h205))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Twin.ProxyDoubleC
