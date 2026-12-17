import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban233_677_690 (_rows : Prices q) : hit233 q → hit677 q → hit690 q → False :=
  fun h233 h677 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up677 h677))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban233_665_689 (_rows : Prices q) : hit233 q → hit665 q → hit689 q → False :=
  fun h233 h665 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up665 h665))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban233_578_843 (_rows : Prices q) : hit233 q → hit578 q → hit843 q → False :=
  fun h233 h578 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up578 h578))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban233_545_807 (_rows : Prices q) : hit233 q → hit545 q → hit807 q → False :=
  fun h233 h545 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up545 h545))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban233_485_787 (_rows : Prices q) : hit233 q → hit485 q → hit787 q → False :=
  fun h233 h485 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up485 h485))) (Strict.weak (up787 h787))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban233_484 (_rows : Prices q) : hit233 q → hit484 q → False :=
  fun h233 h484 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up484 h484))) (rowBound1 _rows)) rfl

theorem ban233_483 (_rows : Prices q) : hit233 q → hit483 q → False :=
  fun h233 h483 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up483 h483))) (rowBound29 _rows)) rfl

theorem ban233_420_797_810 (_rows : Prices q) : hit233 q → hit420 q → hit797 q → hit810 q → False :=
  fun h233 h420 h797 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up420 h420))) (Strict.weak (up797 h797))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban233_404_457 (_rows : Prices q) : hit233 q → hit404 q → hit457 q → False :=
  fun h233 h404 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up404 h404))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban233_381_787_839 (_rows : Prices q) : hit233 q → hit381 q → hit787 q → hit839 q → False :=
  fun h233 h381 h787 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up381 h381))) (Strict.weak (up787 h787))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem ban233_281_429 (_rows : Prices q) : hit233 q → hit281 q → hit429 q → False :=
  fun h233 h281 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up281 h281))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban233_280_560 (_rows : Prices q) : hit233 q → hit280 q → hit560 q → False :=
  fun h233 h280 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up280 h280))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) rfl

theorem ban233_258_581 (_rows : Prices q) : hit233 q → hit258 q → hit581 q → False :=
  fun h233 h258 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up258 h258))) (Strict.weak (up581 h581))) (rowBound35 _rows)) rfl

theorem ban233_258_562 (_rows : Prices q) : hit233 q → hit258 q → hit562 q → False :=
  fun h233 h258 h562 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up258 h258))) (Strict.weak (up562 h562))) rfl

theorem ban233_258_516 (_rows : Prices q) : hit233 q → hit258 q → hit516 q → False :=
  fun h233 h258 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up258 h258))) (Strict.weak (up516 h516))) (rowBound32 _rows)) rfl

theorem ban232_n229 (_rows : Prices q) : hit232 q → ¬ hit229 q → False :=
  fun h232 h229 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down229 h229)) (rowBound26 _rows)) rfl

theorem ban231_n165 (_rows : Prices q) : hit231 q → ¬ hit165 q → False :=
  fun h231 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down165 h165)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban231_n223 (_rows : Prices q) : hit231 q → ¬ hit223 q → False :=
  fun h231 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down223 h223)) (down223 h223)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban231_n225 (_rows : Prices q) : hit231 q → ¬ hit225 q → False :=
  fun h231 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down225 h225)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban231_n258 (_rows : Prices q) : hit231 q → ¬ hit258 q → False :=
  fun h231 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down258 h258)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound34 _rows)) rfl

theorem ban229_678_843 (_rows : Prices q) : hit229 q → hit678 q → hit843 q → False :=
  fun h229 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban229_678_745_881 (_rows : Prices q) : hit229 q → hit678 q → hit745 q → hit881 q → False :=
  fun h229 h678 h745 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban229_666_743_881 (_rows : Prices q) : hit229 q → hit666 q → hit743 q → hit881 q → False :=
  fun h229 h666 h743 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up666 h666))) (Strict.weak (up743 h743))) (Strict.weak (up881 h881))) (rowBound38 _rows)) rfl

theorem ban229_665 (_rows : Prices q) : hit229 q → hit665 q → False :=
  fun h229 h665 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up665 h665))) rfl

theorem ban229_663_797 (_rows : Prices q) : hit229 q → hit663 q → hit797 q → False :=
  fun h229 h663 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up663 h663))) (Strict.weak (up797 h797))) (rowBound38 _rows)) rfl

theorem ban229_641_797 (_rows : Prices q) : hit229 q → hit641 q → hit797 q → False :=
  fun h229 h641 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up641 h641))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban229_516_663_830 (_rows : Prices q) : hit229 q → hit516 q → hit663 q → hit830 q → False :=
  fun h229 h516 h663 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up516 h516))) (Strict.weak (up663 h663))) (Strict.weak (up830 h830))) (rowBound38 _rows)) rfl

theorem ban229_516_630_830 (_rows : Prices q) : hit229 q → hit516 q → hit630 q → hit830 q → False :=
  fun h229 h516 h630 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban229_404_676_839 (_rows : Prices q) : hit229 q → hit404 q → hit676 q → hit839 q → False :=
  fun h229 h404 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban229_398_438 (_rows : Prices q) : hit229 q → hit398 q → hit438 q → False :=
  fun h229 h398 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up398 h398))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban229_398_433 (_rows : Prices q) : hit229 q → hit398 q → hit433 q → False :=
  fun h229 h398 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up398 h398))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban229_386_676_839 (_rows : Prices q) : hit229 q → hit386 q → hit676 q → hit839 q → False :=
  fun h229 h386 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up386 h386))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban229_313_545_663 (_rows : Prices q) : hit229 q → hit313 q → hit545 q → hit663 q → False :=
  fun h229 h313 h545 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up663 h663))) (rowBound31 _rows)) rfl

theorem ban229_313_516_676 (_rows : Prices q) : hit229 q → hit313 q → hit516 q → hit676 q → False :=
  fun h229 h313 h516 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up313 h313))) (Strict.weak (up516 h516))) (Strict.weak (up676 h676))) (rowBound31 _rows)) rfl

theorem ban229_308_545_664_666_690_881 (_rows : Prices q) : hit229 q → hit308 q → hit545 q → hit664 q → hit666 q → hit690 q → hit881 q → False :=
  fun h229 h308 h545 h664 h666 h690 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up308 h308))) (Strict.weak (up545 h545))) (Strict.weak (up664 h664))) (Strict.weak (up666 h666))) (Strict.weak (up690 h690))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban229_306_545_663_801 (_rows : Prices q) : hit229 q → hit306 q → hit545 q → hit663 q → hit801 q → False :=
  fun h229 h306 h545 h663 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up663 h663))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban229_296_516_666 (_rows : Prices q) : hit229 q → hit296 q → hit516 q → hit666 q → False :=
  fun h229 h296 h516 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up516 h516))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban229_284_516_676 (_rows : Prices q) : hit229 q → hit284 q → hit516 q → hit676 q → False :=
  fun h229 h284 h516 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up284 h284))) (Strict.weak (up516 h516))) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem ban229_281_582_663 (_rows : Prices q) : hit229 q → hit281 q → hit582 q → hit663 q → False :=
  fun h229 h281 h582 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up281 h281))) (Strict.weak (up582 h582))) (Strict.weak (up663 h663))) rfl

theorem ban229_281_581_630 (_rows : Prices q) : hit229 q → hit281 q → hit581 q → hit630 q → False :=
  fun h229 h281 h581 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up281 h281))) (Strict.weak (up581 h581))) (Strict.weak (up630 h630))) (rowBound30 _rows)) rfl

theorem ban229_281_517_676 (_rows : Prices q) : hit229 q → hit281 q → hit517 q → hit676 q → False :=
  fun h229 h281 h517 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up281 h281))) (Strict.weak (up517 h517))) (Strict.weak (up676 h676))) (rowBound32 _rows)) rfl

theorem ban229_278_517_666_702 (_rows : Prices q) : hit229 q → hit278 q → hit517 q → hit666 q → hit702 q → False :=
  fun h229 h278 h517 h666 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up517 h517))) (Strict.weak (up666 h666))) (Strict.weak (up702 h702))) rfl

theorem ban229_278_517_663 (_rows : Prices q) : hit229 q → hit278 q → hit517 q → hit663 q → False :=
  fun h229 h278 h517 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up278 h278))) (Strict.weak (up517 h517))) (Strict.weak (up663 h663))) rfl

theorem ban229_258_666_797 (_rows : Prices q) : hit229 q → hit258 q → hit666 q → hit797 q → False :=
  fun h229 h258 h666 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up258 h258))) (Strict.weak (up666 h666))) (Strict.weak (up797 h797))) (rowBound38 _rows)) rfl

theorem ban228_n201 (_rows : Prices q) : hit228 q → ¬ hit201 q → False :=
  fun h228 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down201 h201)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban228_n223 (_rows : Prices q) : hit228 q → ¬ hit223 q → False :=
  fun h228 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down223 h223)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban228_n258 (_rows : Prices q) : hit228 q → ¬ hit258 q → False :=
  fun h228 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down258 h258)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban228_n261 (_rows : Prices q) : hit228 q → ¬ hit261 q → False :=
  fun h228 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down261 h261)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban227_n201 (_rows : Prices q) : hit227 q → ¬ hit201 q → False :=
  fun h227 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down201 h201)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban227_n223 (_rows : Prices q) : hit227 q → ¬ hit223 q → False :=
  fun h227 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban227_n229 (_rows : Prices q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban227_n245 (_rows : Prices q) : hit227 q → ¬ hit245 q → False :=
  fun h227 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down245 h245)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban226_n244 (_rows : Prices q) : hit226 q → ¬ hit244 q → False :=
  fun h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (down244 h244)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban226_n258 (_rows : Prices q) : hit226 q → ¬ hit258 q → False :=
  fun h226 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down258 h258)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban226_n259 (_rows : Prices q) : hit226 q → ¬ hit259 q → False :=
  fun h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (down259 h259)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban226_n724 (_rows : Prices q) : hit226 q → ¬ hit724 q → False :=
  fun h226 h724 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down724 h724)) (rowBound19 _rows)) rfl

theorem ban225_702_797 (_rows : Prices q) : hit225 q → hit702 q → hit797 q → False :=
  fun h225 h702 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up702 h702))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban225_701_797 (_rows : Prices q) : hit225 q → hit701 q → hit797 q → False :=
  fun h225 h701 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up701 h701))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban225_665_736_855 (_rows : Prices q) : hit225 q → hit665 q → hit736 q → hit855 q → False :=
  fun h225 h665 h736 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up736 h736))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban225_581 (_rows : Prices q) : hit225 q → hit581 q → False :=
  fun h225 h581 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up581 h581))) (rowBound35 _rows)) rfl

theorem ban225_560_797 (_rows : Prices q) : hit225 q → hit560 q → hit797 q → False :=
  fun h225 h560 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up560 h560))) (Strict.weak (up797 h797))) (rowBound38 _rows)) rfl

theorem ban225_545 (_rows : Prices q) : hit225 q → hit545 q → False :=
  fun h225 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban225_516 (_rows : Prices q) : hit225 q → hit516 q → False :=
  fun h225 h516 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up516 h516))) (rowBound32 _rows)) rfl

theorem ban225_496 (_rows : Prices q) : hit225 q → hit496 q → False :=
  fun h225 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up496 h496))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban225_483_797 (_rows : Prices q) : hit225 q → hit483 q → hit797 q → False :=
  fun h225 h483 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up483 h483))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban225_460_797 (_rows : Prices q) : hit225 q → hit460 q → hit797 q → False :=
  fun h225 h460 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up460 h460))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban225_443_797 (_rows : Prices q) : hit225 q → hit443 q → hit797 q → False :=
  fun h225 h443 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up443 h443))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban225_429 (_rows : Prices q) : hit225 q → hit429 q → False :=
  fun h225 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban225_404_572 (_rows : Prices q) : hit225 q → hit404 q → hit572 q → False :=
  fun h225 h404 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up404 h404))) (Strict.weak (up572 h572))) (rowBound31 _rows)) rfl

theorem ban225_400_574 (_rows : Prices q) : hit225 q → hit400 q → hit574 q → False :=
  fun h225 h400 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up400 h400))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban224_n223 (_rows : Prices q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (down223 h223)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban224_n237 (_rows : Prices q) : hit224 q → ¬ hit237 q → False :=
  fun h224 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down237 h237)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban223_797 (_rows : Prices q) : hit223 q → hit797 q → False :=
  fun h223 h797 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up797 h797))) (rowBound38 _rows)) rfl

theorem ban223_788_892 (_rows : Prices q) : hit223 q → hit788 q → hit892 q → False :=
  fun h223 h788 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up788 h788))) (Strict.weak (up892 h892))) (rowBound38 _rows)) rfl

theorem ban223_759_889 (_rows : Prices q) : hit223 q → hit759 q → hit889 q → False :=
  fun h223 h759 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up759 h759))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban223_665_855 (_rows : Prices q) : hit223 q → hit665 q → hit855 q → False :=
  fun h223 h665 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up665 h665))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban223_582_788_833 (_rows : Prices q) : hit223 q → hit582 q → hit788 q → hit833 q → False :=
  fun h223 h582 h788 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up582 h582))) (Strict.weak (up788 h788))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban223_546_745_881 (_rows : Prices q) : hit223 q → hit546 q → hit745 q → hit881 q → False :=
  fun h223 h546 h745 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up546 h546))) (Strict.weak (up745 h745))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban223_545_607 (_rows : Prices q) : hit223 q → hit545 q → hit607 q → False :=
  fun h223 h545 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up545 h545))) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban223_517_744_881 (_rows : Prices q) : hit223 q → hit517 q → hit744 q → hit881 q → False :=
  fun h223 h517 h744 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up517 h517))) (Strict.weak (up744 h744))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban223_516_881 (_rows : Prices q) : hit223 q → hit516 q → hit881 q → False :=
  fun h223 h516 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up516 h516))) (Strict.weak (up881 h881))) (rowBound38 _rows)) rfl

theorem ban223_516_830 (_rows : Prices q) : hit223 q → hit516 q → hit830 q → False :=
  fun h223 h516 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up516 h516))) (Strict.weak (up830 h830))) (rowBound38 _rows)) rfl

theorem ban223_516_606 (_rows : Prices q) : hit223 q → hit516 q → hit606 q → False :=
  fun h223 h516 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up516 h516))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban223_483_877 (_rows : Prices q) : hit223 q → hit483 q → hit877 q → False :=
  fun h223 h483 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up483 h483))) (Strict.weak (up877 h877))) (rowBound38 _rows)) rfl

theorem ban223_443_862 (_rows : Prices q) : hit223 q → hit443 q → hit862 q → False :=
  fun h223 h443 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up443 h443))) (Strict.weak (up862 h862))) (rowBound38 _rows)) rfl

theorem ban223_434 (_rows : Prices q) : hit223 q → hit434 q → False :=
  fun h223 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up434 h434))) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban223_410_530_676 (_rows : Prices q) : hit223 q → hit410 q → hit530 q → hit676 q → False :=
  fun h223 h410 h530 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up410 h410))) (Strict.weak (up530 h530))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban223_408_746_798 (_rows : Prices q) : hit223 q → hit408 q → hit746 q → hit798 q → False :=
  fun h223 h408 h746 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up408 h408))) (Strict.weak (up746 h746))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban223_402_677_807 (_rows : Prices q) : hit223 q → hit402 q → hit677 q → hit807 q → False :=
  fun h223 h402 h677 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up402 h402))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban223_313_546_759 (_rows : Prices q) : hit223 q → hit313 q → hit546 q → hit759 q → False :=
  fun h223 h313 h546 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up759 h759))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_313_546_645_654 (_rows : Prices q) : hit223 q → hit313 q → hit546 q → hit645 q → hit654 q → False :=
  fun h223 h313 h546 h645 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up645 h645))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_313_545 (_rows : Prices q) : hit223 q → hit313 q → hit545 q → False :=
  fun h223 h313 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (rowBound31 _rows)) rfl

theorem ban223_306_545_801 (_rows : Prices q) : hit223 q → hit306 q → hit545 q → hit801 q → False :=
  fun h223 h306 h545 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up306 h306))) (Strict.weak (up545 h545))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban223_306_403_528_677 (_rows : Prices q) : hit223 q → hit306 q → hit403 q → hit528 q → hit677 q → False :=
  fun h223 h306 h403 h528 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up306 h306))) (Strict.weak (up403 h403))) (Strict.weak (up528 h528))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban223_298_581 (_rows : Prices q) : hit223 q → hit298 q → hit581 q → False :=
  fun h223 h298 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up298 h298))) (Strict.weak (up581 h581))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban223_294_386_677 (_rows : Prices q) : hit223 q → hit294 q → hit386 q → hit677 q → False :=
  fun h223 h294 h386 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up294 h294))) (Strict.weak (up386 h386))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban223_288_397_545 (_rows : Prices q) : hit223 q → hit288 q → hit397 q → hit545 q → False :=
  fun h223 h288 h397 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban223_284_545 (_rows : Prices q) : hit223 q → hit284 q → hit545 q → False :=
  fun h223 h284 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up284 h284))) (Strict.weak (up545 h545))) (rowBound30 _rows)) rfl

theorem ban223_281_546 (_rows : Prices q) : hit223 q → hit281 q → hit546 q → False :=
  fun h223 h281 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up281 h281))) (Strict.weak (up546 h546))) (rowBound32 _rows)) rfl

theorem ban223_281_494 (_rows : Prices q) : hit223 q → hit281 q → hit494 q → False :=
  fun h223 h281 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up281 h281))) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_281_443_678 (_rows : Prices q) : hit223 q → hit281 q → hit443 q → hit678 q → False :=
  fun h223 h281 h443 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (Strict.weak (up678 h678))) (rowBound27 _rows)) rfl

theorem ban223_280_743_798 (_rows : Prices q) : hit223 q → hit280 q → hit743 q → hit798 q → False :=
  fun h223 h280 h743 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up280 h280))) (Strict.weak (up743 h743))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban223_278_517 (_rows : Prices q) : hit223 q → hit278 q → hit517 q → False :=
  fun h223 h278 h517 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up278 h278))) (Strict.weak (up517 h517))) rfl

theorem ban223_271_665_798 (_rows : Prices q) : hit223 q → hit271 q → hit665 q → hit798 q → False :=
  fun h223 h271 h665 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up271 h271))) (Strict.weak (up665 h665))) (Strict.weak (up798 h798))) (rowBound38 _rows)) rfl

theorem ban223_271_313_546_665 (_rows : Prices q) : hit223 q → hit271 q → hit313 q → hit546 q → hit665 q → False :=
  fun h223 h271 h313 h546 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (Strict.weak (up546 h546))) (Strict.weak (up665 h665))) (rowBound31 _rows)) rfl

theorem ban222_665_702 (_rows : Prices q) : hit222 q → hit665 q → hit702 q → False :=
  fun h222 h665 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up665 h665))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban222_517_641 (_rows : Prices q) : hit222 q → hit517 q → hit641 q → False :=
  fun h222 h517 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up517 h517))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban222_515 (_rows : Prices q) : hit222 q → hit515 q → False :=
  fun h222 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up515 h515))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban222_514 (_rows : Prices q) : hit222 q → hit514 q → False :=
  fun h222 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban222_386_666_746 (_rows : Prices q) : hit222 q → hit386 q → hit666 q → hit746 q → False :=
  fun h222 h386 h666 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up386 h386))) (Strict.weak (up666 h666))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban222_258_517 (_rows : Prices q) : hit222 q → hit258 q → hit517 q → False :=
  fun h222 h258 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up258 h258))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban222_223_516 (_rows : Prices q) : hit222 q → hit223 q → hit516 q → False :=
  fun h222 h223 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up223 h223))) (Strict.weak (up516 h516))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban222_n201 (_rows : Prices q) : hit222 q → ¬ hit201 q → False :=
  fun h222 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down201 h201)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban221_n201 (_rows : Prices q) : hit221 q → ¬ hit201 q → False :=
  fun h221 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban221_n217 (_rows : Prices q) : hit221 q → ¬ hit217 q → False :=
  fun h221 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down217 h217)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban220_420_677 (_rows : Prices q) : hit220 q → hit420 q → hit677 q → False :=
  fun h220 h420 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up420 h420))) (Strict.weak (up677 h677))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban220_420_665 (_rows : Prices q) : hit220 q → hit420 q → hit665 q → False :=
  fun h220 h420 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up420 h420))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban220_415 (_rows : Prices q) : hit220 q → hit415 q → False :=
  fun h220 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up415 h415))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_404_664 (_rows : Prices q) : hit220 q → hit404 q → hit664 q → False :=
  fun h220 h404 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up404 h404))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban220_403 (_rows : Prices q) : hit220 q → hit403 q → False :=
  fun h220 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_402 (_rows : Prices q) : hit220 q → hit402 q → False :=
  fun h220 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up402 h402))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_400_514 (_rows : Prices q) : hit220 q → hit400 q → hit514 q → False :=
  fun h220 h400 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up400 h400))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_306_420_515 (_rows : Prices q) : hit220 q → hit306 q → hit420 q → hit515 q → False :=
  fun h220 h306 h420 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (Strict.weak (up515 h515))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban220_n201 (_rows : Prices q) : hit220 q → ¬ hit201 q → False :=
  fun h220 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban219_420_666 (_rows : Prices q) : hit219 q → hit420 q → hit666 q → False :=
  fun h219 h420 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up420 h420))) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban219_415_460 (_rows : Prices q) : hit219 q → hit415 q → hit460 q → False :=
  fun h219 h415 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up415 h415))) (Strict.weak (up460 h460))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban219_395_514 (_rows : Prices q) : hit219 q → hit395 q → hit514 q → False :=
  fun h219 h395 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up395 h395))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban219_385 (_rows : Prices q) : hit219 q → hit385 q → False :=
  fun h219 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up385 h385))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban219_223_313_386_516 (_rows : Prices q) : hit219 q → hit223 q → hit313 q → hit386 q → hit516 q → False :=
  fun h219 h223 h313 h386 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up223 h223))) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban219_n201 (_rows : Prices q) : hit219 q → ¬ hit201 q → False :=
  fun h219 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down201 h201)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban218_420 (_rows : Prices q) : hit218 q → hit420 q → False :=
  fun h218 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up420 h420))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban217_801 (_rows : Prices q) : hit217 q → hit801 q → False :=
  fun h217 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban217_641_798 (_rows : Prices q) : hit217 q → hit641 q → hit798 q → False :=
  fun h217 h641 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban217_560_632 (_rows : Prices q) : hit217 q → hit560 q → hit632 q → False :=
  fun h217 h560 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up560 h560))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban217_518 (_rows : Prices q) : hit217 q → hit518 q → False :=
  fun h217 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up518 h518))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban217_517_641 (_rows : Prices q) : hit217 q → hit517 q → hit641 q → False :=
  fun h217 h517 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up517 h517))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban217_516_630 (_rows : Prices q) : hit217 q → hit516 q → hit630 q → False :=
  fun h217 h516 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up516 h516))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban217_515 (_rows : Prices q) : hit217 q → hit515 q → False :=
  fun h217 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up515 h515))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban217_485 (_rows : Prices q) : hit217 q → hit485 q → False :=
  fun h217 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up485 h485))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban217_483_798 (_rows : Prices q) : hit217 q → hit483 q → hit798 q → False :=
  fun h217 h483 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up483 h483))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban217_483_666 (_rows : Prices q) : hit217 q → hit483 q → hit666 q → False :=
  fun h217 h483 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up483 h483))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban217_460_665 (_rows : Prices q) : hit217 q → hit460 q → hit665 q → False :=
  fun h217 h460 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up460 h460))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban217_443_664 (_rows : Prices q) : hit217 q → hit443 q → hit664 q → False :=
  fun h217 h443 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up443 h443))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban217_429 (_rows : Prices q) : hit217 q → hit429 q → False :=
  fun h217 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban217_420_528 (_rows : Prices q) : hit217 q → hit420 q → hit528 q → False :=
  fun h217 h420 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up528 h528))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban217_420_524 (_rows : Prices q) : hit217 q → hit420 q → hit524 q → False :=
  fun h217 h420 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban217_420_522 (_rows : Prices q) : hit217 q → hit420 q → hit522 q → False :=
  fun h217 h420 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban217_420_521 (_rows : Prices q) : hit217 q → hit420 q → hit521 q → False :=
  fun h217 h420 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up521 h521))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban217_402_530 (_rows : Prices q) : hit217 q → hit402 q → hit530 q → False :=
  fun h217 h402 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up402 h402))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_400_532 (_rows : Prices q) : hit217 q → hit400 q → hit532 q → False :=
  fun h217 h400 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up400 h400))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_398_841 (_rows : Prices q) : hit217 q → hit398 q → hit841 q → False :=
  fun h217 h398 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up398 h398))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban217_398_530 (_rows : Prices q) : hit217 q → hit398 q → hit530 q → False :=
  fun h217 h398 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up398 h398))) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_387_506_720 (_rows : Prices q) : hit217 q → hit387 q → hit506 q → hit720 q → False :=
  fun h217 h387 h506 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_386_839 (_rows : Prices q) : hit217 q → hit386 q → hit839 q → False :=
  fun h217 h386 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban217_377_506_517 (_rows : Prices q) : hit217 q → hit377 q → hit506 q → hit517 q → False :=
  fun h217 h377 h506 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up377 h377))) (Strict.weak (up506 h506))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_377_456 (_rows : Prices q) : hit217 q → hit377 q → hit456 q → False :=
  fun h217 h377 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up377 h377))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban217_377_455_517 (_rows : Prices q) : hit217 q → hit377 q → hit455 q → hit517 q → False :=
  fun h217 h377 h455 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up377 h377))) (Strict.weak (up455 h455))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban217_294_387 (_rows : Prices q) : hit217 q → hit294 q → hit387 q → False :=
  fun h217 h294 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_n315 (_rows : Prices q) : hit217 q → ¬ hit315 q → False :=
  fun h217 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down315 h315)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban216_392_483 (_rows : Prices q) : hit216 q → hit392 q → hit483 q → False :=
  fun h216 h392 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up392 h392))) (Strict.weak (up483 h483))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban216_387_743 (_rows : Prices q) : hit216 q → hit387 q → hit743 q → False :=
  fun h216 h387 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up387 h387))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban216_387_404_664 (_rows : Prices q) : hit216 q → hit387 q → hit404 q → hit664 q → False :=
  fun h216 h387 h404 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up387 h387))) (Strict.weak (up404 h404))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban216_381_666_743 (_rows : Prices q) : hit216 q → hit381 q → hit666 q → hit743 q → False :=
  fun h216 h381 h666 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up381 h381))) (Strict.weak (up666 h666))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban216_377_532 (_rows : Prices q) : hit216 q → hit377 q → hit532 q → False :=
  fun h216 h377 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up377 h377))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban216_n209 (_rows : Prices q) : hit216 q → ¬ hit209 q → False :=
  fun h216 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down209 h209)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban216_n237 (_rows : Prices q) : hit216 q → ¬ hit237 q → False :=
  fun h216 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down237 h237)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban216_n306 (_rows : Prices q) : hit216 q → ¬ hit306 q → False :=
  fun h216 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down306 h306)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban215_705_889 (_rows : Prices q) : hit215 q → hit705 q → hit889 q → False :=
  fun h215 h705 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up705 h705))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban215_545_703_889 (_rows : Prices q) : hit215 q → hit545 q → hit703 q → hit889 q → False :=
  fun h215 h545 h703 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up545 h545))) (Strict.weak (up703 h703))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_298_580 (_rows : Prices q) : hit215 q → hit298 q → hit580 q → False :=
  fun h215 h298 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up298 h298))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban215_229_545_663 (_rows : Prices q) : hit215 q → hit229 q → hit545 q → hit663 q → False :=
  fun h215 h229 h545 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up229 h229))) (Strict.weak (up545 h545))) (Strict.weak (up663 h663))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n201 (_rows : Prices q) : hit215 q → ¬ hit201 q → False :=
  fun h215 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down201 h201)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n258 (_rows : Prices q) : hit215 q → ¬ hit258 q → False :=
  fun h215 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down258 h258)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n271 (_rows : Prices q) : hit215 q → ¬ hit271 q → False :=
  fun h215 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down271 h271)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban215_n284 (_rows : Prices q) : hit215 q → ¬ hit284 q → False :=
  fun h215 h284 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down284 h284)) (rowBound28 _rows)) rfl

theorem ban214_n165 (_rows : Prices q) : hit214 q → ¬ hit165 q → False :=
  fun h214 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down165 h165)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban214_n201 (_rows : Prices q) : hit214 q → ¬ hit201 q → False :=
  fun h214 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down201 h201)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban214_n211 (_rows : Prices q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down211 h211)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban214_n258 (_rows : Prices q) : hit214 q → ¬ hit258 q → False :=
  fun h214 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down258 h258)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban214_n269 (_rows : Prices q) : hit214 q → ¬ hit269 q → False :=
  fun h214 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down269 h269)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban214_n280 (_rows : Prices q) : hit214 q → ¬ hit280 q → False :=
  fun h214 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down280 h280)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban214_n284 (_rows : Prices q) : hit214 q → ¬ hit284 q → False :=
  fun h214 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down284 h284)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban214_n288 (_rows : Prices q) : hit214 q → ¬ hit288 q → False :=
  fun h214 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down288 h288)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban214_n300 (_rows : Prices q) : hit214 q → ¬ hit300 q → False :=
  fun h214 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down300 h300)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban214_n303 (_rows : Prices q) : hit214 q → ¬ hit303 q → False :=
  fun h214 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down303 h303)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban214_n748 (_rows : Prices q) : hit214 q → ¬ hit748 q → False :=
  fun h214 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down748 h748)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban213_n201 (_rows : Prices q) : hit213 q → ¬ hit201 q → False :=
  fun h213 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down201 h201)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban213_n223 (_rows : Prices q) : hit213 q → ¬ hit223 q → False :=
  fun h213 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down223 h223)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n229 (_rows : Prices q) : hit213 q → ¬ hit229 q → False :=
  fun h213 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down229 h229)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban213_n258 (_rows : Prices q) : hit213 q → ¬ hit258 q → False :=
  fun h213 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down258 h258)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n259 (_rows : Prices q) : hit213 q → ¬ hit259 q → False :=
  fun h213 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down259 h259)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n261 (_rows : Prices q) : hit213 q → ¬ hit261 q → False :=
  fun h213 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down261 h261)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n271 (_rows : Prices q) : hit213 q → ¬ hit271 q → False :=
  fun h213 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down271 h271)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban213_n762 (_rows : Prices q) : hit213 q → ¬ hit762 q → False :=
  fun h213 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down762 h762)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n201 (_rows : Prices q) : hit212 q → ¬ hit201 q → False :=
  fun h212 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down201 h201)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n258 (_rows : Prices q) : hit212 q → ¬ hit258 q → False :=
  fun h212 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down258 h258)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n269 (_rows : Prices q) : hit212 q → ¬ hit269 q → False :=
  fun h212 h269 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down269 h269)) (rowBound28 _rows)) rfl

theorem ban212_n271 (_rows : Prices q) : hit212 q → ¬ hit271 q → False :=
  fun h212 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down271 h271)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n288 (_rows : Prices q) : hit212 q → ¬ hit288 q → False :=
  fun h212 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down288 h288)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n748 (_rows : Prices q) : hit212 q → ¬ hit748 q → False :=
  fun h212 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down748 h748)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban211_787_798 (_rows : Prices q) : hit211 q → hit787 q → hit798 q → False :=
  fun h211 h787 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban211_758_798 (_rows : Prices q) : hit211 q → hit758 q → hit798 q → False :=
  fun h211 h758 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up758 h758))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban211_737_797 (_rows : Prices q) : hit211 q → hit737 q → hit797 q → False :=
  fun h211 h737 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up737 h737))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban211_736_796_797 (_rows : Prices q) : hit211 q → hit736 q → hit796 q → hit797 q → False :=
  fun h211 h736 h796 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up736 h736))) (Strict.weak (up796 h796))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban211_678_736_797 (_rows : Prices q) : hit211 q → hit678 q → hit736 q → hit797 q → False :=
  fun h211 h678 h736 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up678 h678))) (Strict.weak (up736 h736))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban211_665_737 (_rows : Prices q) : hit211 q → hit665 q → hit737 q → False :=
  fun h211 h665 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up665 h665))) (Strict.weak (up737 h737))) (rowBound27 _rows)) rfl

theorem ban211_641_798 (_rows : Prices q) : hit211 q → hit641 q → hit798 q → False :=
  fun h211 h641 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up641 h641))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban211_582 (_rows : Prices q) : hit211 q → hit582 q → False :=
  fun h211 h582 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up582 h582))) (rowBound28 _rows)) rfl

theorem ban211_581_631 (_rows : Prices q) : hit211 q → hit581 q → hit631 q → False :=
  fun h211 h581 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban211_580 (_rows : Prices q) : hit211 q → hit580 q → False :=
  fun h211 h580 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up580 h580))) (rowBound30 _rows)) rfl

theorem ban211_578_798 (_rows : Prices q) : hit211 q → hit578 q → hit798 q → False :=
  fun h211 h578 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up578 h578))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban211_578_664_855 (_rows : Prices q) : hit211 q → hit578 q → hit664 q → hit855 q → False :=
  fun h211 h578 h664 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up578 h578))) (Strict.weak (up664 h664))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban211_545_678_706 (_rows : Prices q) : hit211 q → hit545 q → hit678 q → hit706 q → False :=
  fun h211 h545 h678 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up545 h545))) (Strict.weak (up678 h678))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban211_545_640_843 (_rows : Prices q) : hit211 q → hit545 q → hit640 q → hit843 q → False :=
  fun h211 h545 h640 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up545 h545))) (Strict.weak (up640 h640))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban211_545_630 (_rows : Prices q) : hit211 q → hit545 q → hit630 q → False :=
  fun h211 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban211_476_797 (_rows : Prices q) : hit211 q → hit476 q → hit797 q → False :=
  fun h211 h476 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up476 h476))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban211_473_545 (_rows : Prices q) : hit211 q → hit473 q → hit545 q → False :=
  fun h211 h473 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up473 h473))) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban211_460_677 (_rows : Prices q) : hit211 q → hit460 q → hit677 q → False :=
  fun h211 h460 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up460 h460))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban211_434_578 (_rows : Prices q) : hit211 q → hit434 q → hit578 q → False :=
  fun h211 h434 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up434 h434))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban211_429_578 (_rows : Prices q) : hit211 q → hit429 q → hit578 q → False :=
  fun h211 h429 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up429 h429))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban211_386_499 (_rows : Prices q) : hit211 q → hit386 q → hit499 q → False :=
  fun h211 h386 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban211_385_476 (_rows : Prices q) : hit211 q → hit385 q → hit476 q → False :=
  fun h211 h385 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up385 h385))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban211_377_475 (_rows : Prices q) : hit211 q → hit377 q → hit475 q → False :=
  fun h211 h377 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up377 h377))) (Strict.weak (up475 h475))) (rowBound29 _rows)) rfl

theorem ban211_306_460_545_632 (_rows : Prices q) : hit211 q → hit306 q → hit460 q → hit545 q → hit632 q → False :=
  fun h211 h306 h460 h545 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up460 h460))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban211_233_545_736 (_rows : Prices q) : hit211 q → hit233 q → hit545 q → hit736 q → False :=
  fun h211 h233 h545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban211_n315 (_rows : Prices q) : hit211 q → ¬ hit315 q → False :=
  fun h211 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down315 h315)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban210_n209 (_rows : Prices q) : hit210 q → ¬ hit209 q → False :=
  fun h210 h209 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down209 h209)) (rowBound34 _rows)) rfl

theorem ban210_n258 (_rows : Prices q) : hit210 q → ¬ hit258 q → False :=
  fun h210 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down258 h258)) (down258 h258)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban210_n259 (_rows : Prices q) : hit210 q → ¬ hit259 q → False :=
  fun h210 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down259 h259)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban210_n261 (_rows : Prices q) : hit210 q → ¬ hit261 q → False :=
  fun h210 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down261 h261)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban209_743_798 (_rows : Prices q) : hit209 q → hit743 q → hit798 q → False :=
  fun h209 h743 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up743 h743))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban209_706_797 (_rows : Prices q) : hit209 q → hit706 q → hit797 q → False :=
  fun h209 h706 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up706 h706))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban209_705_797 (_rows : Prices q) : hit209 q → hit705 q → hit797 q → False :=
  fun h209 h705 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up705 h705))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban209_702_744_798 (_rows : Prices q) : hit209 q → hit702 q → hit744 q → hit798 q → False :=
  fun h209 h702 h744 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up702 h702))) (Strict.weak (up744 h744))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_678_706_744 (_rows : Prices q) : hit209 q → hit678 q → hit706 q → hit744 q → False :=
  fun h209 h678 h706 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up706 h706))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban209_677_707 (_rows : Prices q) : hit209 q → hit677 q → hit707 q → False :=
  fun h209 h677 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up677 h677))) (Strict.weak (up707 h707))) (rowBound27 _rows)) rfl

theorem ban209_677_702_801 (_rows : Prices q) : hit209 q → hit677 q → hit702 q → hit801 q → False :=
  fun h209 h677 h702 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up677 h677))) (Strict.weak (up702 h702))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban209_666_705_848 (_rows : Prices q) : hit209 q → hit666 q → hit705 q → hit848 q → False :=
  fun h209 h666 h705 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up666 h666))) (Strict.weak (up705 h705))) (Strict.weak (up848 h848))) (rowBound38 _rows)) rfl

theorem ban209_665_706 (_rows : Prices q) : hit209 q → hit665 q → hit706 q → False :=
  fun h209 h665 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up665 h665))) (Strict.weak (up706 h706))) (rowBound27 _rows)) rfl

theorem ban209_665_702_798 (_rows : Prices q) : hit209 q → hit665 q → hit702 q → hit798 q → False :=
  fun h209 h665 h702 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up665 h665))) (Strict.weak (up702 h702))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban209_664_692 (_rows : Prices q) : hit209 q → hit664 q → hit692 q → False :=
  fun h209 h664 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up664 h664))) (Strict.weak (up692 h692))) (rowBound27 _rows)) rfl

theorem ban209_664_691_855 (_rows : Prices q) : hit209 q → hit664 q → hit691 q → hit855 q → False :=
  fun h209 h664 h691 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up691 h691))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban209_641_798 (_rows : Prices q) : hit209 q → hit641 q → hit798 q → False :=
  fun h209 h641 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up641 h641))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban209_632_722 (_rows : Prices q) : hit209 q → hit632 q → hit722 q → False :=
  fun h209 h632 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up632 h632))) (Strict.weak (up722 h722))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban209_631_744 (_rows : Prices q) : hit209 q → hit631 q → hit744 q → False :=
  fun h209 h631 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up631 h631))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban209_545_702_889 (_rows : Prices q) : hit209 q → hit545 q → hit702 q → hit889 q → False :=
  fun h209 h545 h702 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up545 h545))) (Strict.weak (up702 h702))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban209_545_702_798 (_rows : Prices q) : hit209 q → hit545 q → hit702 q → hit798 q → False :=
  fun h209 h545 h702 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (Strict.weak (up702 h702))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_545_664_706 (_rows : Prices q) : hit209 q → hit545 q → hit664 q → hit706 q → False :=
  fun h209 h545 h664 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (Strict.weak (up664 h664))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban209_545_664_704_855 (_rows : Prices q) : hit209 q → hit545 q → hit664 q → hit704 q → hit855 q → False :=
  fun h209 h545 h664 h704 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up704 h704))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban209_545_632 (_rows : Prices q) : hit209 q → hit545 q → hit632 q → False :=
  fun h209 h545 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban209_545_631 (_rows : Prices q) : hit209 q → hit545 q → hit631 q → False :=
  fun h209 h545 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban209_545_630 (_rows : Prices q) : hit209 q → hit545 q → hit630 q → False :=
  fun h209 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban209_528_592 (_rows : Prices q) : hit209 q → hit528 q → hit592 q → False :=
  fun h209 h528 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up528 h528))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_527_798 (_rows : Prices q) : hit209 q → hit527 q → hit798 q → False :=
  fun h209 h527 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up527 h527))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban209_525_797 (_rows : Prices q) : hit209 q → hit525 q → hit797 q → False :=
  fun h209 h525 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up525 h525))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban209_522_597 (_rows : Prices q) : hit209 q → hit522 q → hit597 q → False :=
  fun h209 h522 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up522 h522))) (Strict.weak (up597 h597))) (rowBound28 _rows)) rfl

theorem ban209_518_798 (_rows : Prices q) : hit209 q → hit518 q → hit798 q → False :=
  fun h209 h518 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up518 h518))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_518_676 (_rows : Prices q) : hit209 q → hit518 q → hit676 q → False :=
  fun h209 h518 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up518 h518))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban209_517 (_rows : Prices q) : hit209 q → hit517 q → False :=
  fun h209 h517 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up517 h517))) (rowBound28 _rows)) rfl

theorem ban209_516_706_881 (_rows : Prices q) : hit209 q → hit516 q → hit706 q → hit881 q → False :=
  fun h209 h516 h706 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_516_702_798 (_rows : Prices q) : hit209 q → hit516 q → hit702 q → hit798 q → False :=
  fun h209 h516 h702 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_516_666_702 (_rows : Prices q) : hit209 q → hit516 q → hit666 q → hit702 q → False :=
  fun h209 h516 h666 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban209_516_664_706 (_rows : Prices q) : hit209 q → hit516 q → hit664 q → hit706 q → False :=
  fun h209 h516 h664 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up516 h516))) (Strict.weak (up664 h664))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban209_515 (_rows : Prices q) : hit209 q → hit515 q → False :=
  fun h209 h515 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up515 h515))) (rowBound30 _rows)) rfl

theorem ban209_514_796 (_rows : Prices q) : hit209 q → hit514 q → hit796 q → False :=
  fun h209 h514 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up514 h514))) (Strict.weak (up796 h796))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban209_514_666 (_rows : Prices q) : hit209 q → hit514 q → hit666 q → False :=
  fun h209 h514 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up514 h514))) (Strict.weak (up666 h666))) (rowBound27 _rows)) rfl

theorem ban209_433_516_703 (_rows : Prices q) : hit209 q → hit433 q → hit516 q → hit703 q → False :=
  fun h209 h433 h516 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban209_416_545_807 (_rows : Prices q) : hit209 q → hit416 q → hit545 q → hit807 q → False :=
  fun h209 h416 h545 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up416 h416))) (Strict.weak (up545 h545))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban209_416_524_545 (_rows : Prices q) : hit209 q → hit416 q → hit524 q → hit545 q → False :=
  fun h209 h416 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up416 h416))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban209_416_520 (_rows : Prices q) : hit209 q → hit416 q → hit520 q → False :=
  fun h209 h416 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up416 h416))) (Strict.weak (up520 h520))) (rowBound30 _rows)) rfl

theorem ban209_387_521 (_rows : Prices q) : hit209 q → hit387 q → hit521 q → False :=
  fun h209 h387 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up387 h387))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban209_377_523 (_rows : Prices q) : hit209 q → hit377 q → hit523 q → False :=
  fun h209 h377 h523 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up377 h377))) (Strict.weak (up523 h523))) rfl

theorem ban209_313_545_705 (_rows : Prices q) : hit209 q → hit313 q → hit545 q → hit705 q → False :=
  fun h209 h313 h545 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (Strict.weak (up705 h705))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban209_298_429 (_rows : Prices q) : hit209 q → hit298 q → hit429 q → False :=
  fun h209 h298 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up298 h298))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban209_271_664_798 (_rows : Prices q) : hit209 q → hit271 q → hit664 q → hit798 q → False :=
  fun h209 h271 h664 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up271 h271))) (Strict.weak (up664 h664))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban209_233_545_787 (_rows : Prices q) : hit209 q → hit233 q → hit545 q → hit787 q → False :=
  fun h209 h233 h545 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban209_229_516_664 (_rows : Prices q) : hit209 q → hit229 q → hit516 q → hit664 q → False :=
  fun h209 h229 h516 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up229 h229))) (Strict.weak (up516 h516))) (Strict.weak (up664 h664))) (rowBound30 _rows)) rfl

theorem ban208_n201 (_rows : Prices q) : hit208 q → ¬ hit201 q → False :=
  fun h208 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down201 h201)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n308 (_rows : Prices q) : hit208 q → ¬ hit308 q → False :=
  fun h208 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down308 h308)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n322 (_rows : Prices q) : hit207 q → ¬ hit322 q → False :=
  fun h207 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down322 h322)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban206_n201 (_rows : Prices q) : hit206 q → ¬ hit201 q → False :=
  fun h206 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down201 h201)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban205_n201 (_rows : Prices q) : hit205 q → ¬ hit201 q → False :=
  fun h205 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban201_796 (_rows : Prices q) : hit201 q → hit796 q → False :=
  fun h201 h796 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up796 h796))) (rowBound38 _rows)) rfl

theorem ban201_678_843 (_rows : Prices q) : hit201 q → hit678 q → hit843 q → False :=
  fun h201 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban201_677_841 (_rows : Prices q) : hit201 q → hit677 q → hit841 q → False :=
  fun h201 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban201_677_736_869 (_rows : Prices q) : hit201 q → hit677 q → hit736 q → hit869 q → False :=
  fun h201 h677 h736 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban201_676_801 (_rows : Prices q) : hit201 q → hit676 q → hit801 q → False :=
  fun h201 h676 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up676 h676))) (Strict.weak (up801 h801))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban201_664_855 (_rows : Prices q) : hit201 q → hit664 q → hit855 q → False :=
  fun h201 h664 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up664 h664))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban201_645_798 (_rows : Prices q) : hit201 q → hit645 q → hit798 q → False :=
  fun h201 h645 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up645 h645))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban201_641_798 (_rows : Prices q) : hit201 q → hit641 q → hit798 q → False :=
  fun h201 h641 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up641 h641))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban201_641_720_889 (_rows : Prices q) : hit201 q → hit641 q → hit720 q → hit889 q → False :=
  fun h201 h641 h720 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up641 h641))) (Strict.weak (up720 h720))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban201_640_797_843 (_rows : Prices q) : hit201 q → hit640 q → hit797 q → hit843 q → False :=
  fun h201 h640 h797 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up640 h640))) (Strict.weak (up797 h797))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban201_632_677 (_rows : Prices q) : hit201 q → hit632 q → hit677 q → False :=
  fun h201 h632 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up632 h632))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban201_630_797 (_rows : Prices q) : hit201 q → hit630 q → hit797 q → False :=
  fun h201 h630 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up630 h630))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban201_630_788_892 (_rows : Prices q) : hit201 q → hit630 q → hit788 q → hit892 q → False :=
  fun h201 h630 h788 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up630 h630))) (Strict.weak (up788 h788))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban201_630_744_889 (_rows : Prices q) : hit201 q → hit630 q → hit744 q → hit889 q → False :=
  fun h201 h630 h744 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban201_630_677_846 (_rows : Prices q) : hit201 q → hit630 q → hit677 q → hit846 q → False :=
  fun h201 h630 h677 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban201_581_630_833 (_rows : Prices q) : hit201 q → hit581 q → hit630 q → hit833 q → False :=
  fun h201 h581 h630 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up581 h581))) (Strict.weak (up630 h630))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban201_545_630_830 (_rows : Prices q) : hit201 q → hit545 q → hit630 q → hit830 q → False :=
  fun h201 h545 h630 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban201_545_630_641_892 (_rows : Prices q) : hit201 q → hit545 q → hit630 q → hit641 q → hit892 q → False :=
  fun h201 h545 h630 h641 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up641 h641))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban201_545_607_630 (_rows : Prices q) : hit201 q → hit545 q → hit607 q → hit630 q → False :=
  fun h201 h545 h607 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up545 h545))) (Strict.weak (up607 h607))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban201_516_606_630 (_rows : Prices q) : hit201 q → hit516 q → hit606 q → hit630 q → False :=
  fun h201 h516 h606 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up516 h516))) (Strict.weak (up606 h606))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban201_460_862 (_rows : Prices q) : hit201 q → hit460 q → hit862 q → False :=
  fun h201 h460 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up460 h460))) (Strict.weak (up862 h862))) (rowBound38 _rows)) rfl

theorem ban201_429 (_rows : Prices q) : hit201 q → hit429 q → False :=
  fun h201 h429 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up429 h429))) (rowBound27 _rows)) rfl

theorem ban201_398_676_841 (_rows : Prices q) : hit201 q → hit398 q → hit676 q → hit841 q → False :=
  fun h201 h398 h676 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban201_387_777 (_rows : Prices q) : hit201 q → hit387 q → hit777 q → False :=
  fun h201 h387 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up387 h387))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban201_386_676_839 (_rows : Prices q) : hit201 q → hit386 q → hit676 q → hit839 q → False :=
  fun h201 h386 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up386 h386))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban201_386_630_677_839 (_rows : Prices q) : hit201 q → hit386 q → hit630 q → hit677 q → hit839 q → False :=
  fun h201 h386 h630 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up386 h386))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban201_385_433 (_rows : Prices q) : hit201 q → hit385 q → hit433 q → False :=
  fun h201 h385 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up385 h385))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban201_281_497_631 (_rows : Prices q) : hit201 q → hit281 q → hit497 q → hit631 q → False :=
  fun h201 h281 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban201_278_546_630 (_rows : Prices q) : hit201 q → hit278 q → hit546 q → hit630 q → False :=
  fun h201 h278 h546 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up278 h278))) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban201_258_631_797 (_rows : Prices q) : hit201 q → hit258 q → hit631 q → hit797 q → False :=
  fun h201 h258 h631 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up258 h258))) (Strict.weak (up631 h631))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban200_n165 (_rows : Prices q) : hit200 q → ¬ hit165 q → False :=
  fun h200 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down165 h165)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n322 (_rows : Prices q) : hit199 q → ¬ hit322 q → False :=
  fun h199 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down322 h322)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n165 (_rows : Prices q) : hit198 q → ¬ hit165 q → False :=
  fun h198 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down165 h165)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban198_n201 (_rows : Prices q) : hit198 q → ¬ hit201 q → False :=
  fun h198 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down201 h201)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban197_n177 (_rows : Prices q) : hit197 q → ¬ hit177 q → False :=
  fun h197 h177 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down177 h177)) (rowBound29 _rows)) rfl

theorem ban196_n165 (_rows : Prices q) : hit196 q → ¬ hit165 q → False :=
  fun h196 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down165 h165)) (down165 h165)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban196_n201 (_rows : Prices q) : hit196 q → ¬ hit201 q → False :=
  fun h196 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down201 h201)) (down201 h201)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban195_n165 (_rows : Prices q) : hit195 q → ¬ hit165 q → False :=
  fun h195 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down165 h165)) (down165 h165)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban195_n201 (_rows : Prices q) : hit195 q → ¬ hit201 q → False :=
  fun h195 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down201 h201)) (down201 h201)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban194_n165 (_rows : Prices q) : hit194 q → ¬ hit165 q → False :=
  fun h194 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down165 h165)) (down165 h165)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban194_n201 (_rows : Prices q) : hit194 q → ¬ hit201 q → False :=
  fun h194 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down201 h201)) (down201 h201)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban193_n165 (_rows : Prices q) : hit193 q → ¬ hit165 q → False :=
  fun h193 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down165 h165)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban193_n171 (_rows : Prices q) : hit193 q → ¬ hit171 q → False :=
  fun h193 h171 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down171 h171)) (rowBound1 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound32 _rows)) rfl

theorem ban193_n201 (_rows : Prices q) : hit193 q → ¬ hit201 q → False :=
  fun h193 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down201 h201)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban193_n316 (_rows : Prices q) : hit193 q → ¬ hit316 q → False :=
  fun h193 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down316 h316)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n322 (_rows : Prices q) : hit192 q → ¬ hit322 q → False :=
  fun h192 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down322 h322)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban191_737_744 (_rows : Prices q) : hit191 q → hit737 q → hit744 q → False :=
  fun h191 h737 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up737 h737))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban191_692_787 (_rows : Prices q) : hit191 q → hit692 q → hit787 q → False :=
  fun h191 h692 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up692 h692))) (Strict.weak (up787 h787))) (rowBound27 _rows)) rfl

theorem ban191_546_774 (_rows : Prices q) : hit191 q → hit546 q → hit774 q → False :=
  fun h191 h546 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up546 h546))) (Strict.weak (up774 h774))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban191_546_773 (_rows : Prices q) : hit191 q → hit546 q → hit773 q → False :=
  fun h191 h546 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up546 h546))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban191_545_722_773 (_rows : Prices q) : hit191 q → hit545 q → hit722 q → hit773 q → False :=
  fun h191 h545 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up545 h545))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban191_545_702 (_rows : Prices q) : hit191 q → hit545 q → hit702 q → False :=
  fun h191 h545 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up545 h545))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban191_516_736 (_rows : Prices q) : hit191 q → hit516 q → hit736 q → False :=
  fun h191 h516 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up516 h516))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban191_514_676 (_rows : Prices q) : hit191 q → hit514 q → hit676 q → False :=
  fun h191 h514 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up514 h514))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban191_514_578 (_rows : Prices q) : hit191 q → hit514 q → hit578 q → False :=
  fun h191 h514 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up514 h514))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban191_484_721 (_rows : Prices q) : hit191 q → hit484 q → hit721 q → False :=
  fun h191 h484 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up484 h484))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban191_472_759 (_rows : Prices q) : hit191 q → hit472 q → hit759 q → False :=
  fun h191 h472 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up472 h472))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban191_472_743 (_rows : Prices q) : hit191 q → hit472 q → hit743 q → False :=
  fun h191 h472 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up472 h472))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban191_223_545 (_rows : Prices q) : hit191 q → hit223 q → hit545 q → False :=
  fun h191 h223 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up223 h223))) (Strict.weak (up545 h545))) (rowBound25 _rows)) rfl

theorem ban191_n165 (_rows : Prices q) : hit191 q → ¬ hit165 q → False :=
  fun h191 h165 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down165 h165)) (rowBound19 _rows)) rfl

theorem ban191_n201 (_rows : Prices q) : hit191 q → ¬ hit201 q → False :=
  fun h191 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down201 h201)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban190_n165 (_rows : Prices q) : hit190 q → ¬ hit165 q → False :=
  fun h190 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down165 h165)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound35 _rows)) rfl

theorem ban190_n201 (_rows : Prices q) : hit190 q → ¬ hit201 q → False :=
  fun h190 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down201 h201)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban189_n165 (_rows : Prices q) : hit189 q → ¬ hit165 q → False :=
  fun h189 h165 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down165 h165)) (rowBound18 _rows)) rfl

theorem ban189_n191 (_rows : Prices q) : hit189 q → ¬ hit191 q → False :=
  fun h189 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down191 h191)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban189_n201 (_rows : Prices q) : hit189 q → ¬ hit201 q → False :=
  fun h189 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down201 h201)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban189_n223 (_rows : Prices q) : hit189 q → ¬ hit223 q → False :=
  fun h189 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down223 h223)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban189_n237 (_rows : Prices q) : hit189 q → ¬ hit237 q → False :=
  fun h189 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (down237 h237)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban189_n258 (_rows : Prices q) : hit189 q → ¬ hit258 q → False :=
  fun h189 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem ban189_n663 (_rows : Prices q) : hit189 q → ¬ hit663 q → False :=
  fun h189 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down663 h663)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban188_774 (_rows : Prices q) : hit188 q → hit774 q → False :=
  fun h188 h774 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up774 h774))) (rowBound26 _rows)) rfl

theorem ban188_702_776_788 (_rows : Prices q) : hit188 q → hit702 q → hit776 q → hit788 q → False :=
  fun h188 h702 h776 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up702 h702))) (Strict.weak (up776 h776))) (Strict.weak (up788 h788))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban188_702_744_855 (_rows : Prices q) : hit188 q → hit702 q → hit744 q → hit855 q → False :=
  fun h188 h702 h744 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up702 h702))) (Strict.weak (up744 h744))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_701_797 (_rows : Prices q) : hit188 q → hit701 q → hit797 q → False :=
  fun h188 h701 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban188_677_701 (_rows : Prices q) : hit188 q → hit677 q → hit701 q → False :=
  fun h188 h677 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up677 h677))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban188_676_776 (_rows : Prices q) : hit188 q → hit676 q → hit776 q → False :=
  fun h188 h676 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up676 h676))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban188_630_775 (_rows : Prices q) : hit188 q → hit630 q → hit775 q → False :=
  fun h188 h630 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up630 h630))) (Strict.weak (up775 h775))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban188_630_744 (_rows : Prices q) : hit188 q → hit630 q → hit744 q → False :=
  fun h188 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban188_578_690 (_rows : Prices q) : hit188 q → hit578 q → hit690 q → False :=
  fun h188 h578 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up578 h578))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban188_562_843 (_rows : Prices q) : hit188 q → hit562 q → hit843 q → False :=
  fun h188 h562 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up562 h562))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_560_690 (_rows : Prices q) : hit188 q → hit560 q → hit690 q → False :=
  fun h188 h560 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (rowBound27 _rows)) rfl

theorem ban188_546_777 (_rows : Prices q) : hit188 q → hit546 q → hit777 q → False :=
  fun h188 h546 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up546 h546))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban188_489 (_rows : Prices q) : hit188 q → hit489 q → False :=
  fun h188 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban188_488 (_rows : Prices q) : hit188 q → hit488 q → False :=
  fun h188 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_485_743 (_rows : Prices q) : hit188 q → hit485 q → hit743 q → False :=
  fun h188 h485 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up485 h485))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_485_676 (_rows : Prices q) : hit188 q → hit485 q → hit676 q → False :=
  fun h188 h485 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban188_484_702_743 (_rows : Prices q) : hit188 q → hit484 q → hit702 q → hit743 q → False :=
  fun h188 h484 h702 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up484 h484))) (Strict.weak (up702 h702))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_473_748 (_rows : Prices q) : hit188 q → hit473 q → hit748 q → False :=
  fun h188 h473 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_473_743 (_rows : Prices q) : hit188 q → hit473 q → hit743 q → False :=
  fun h188 h473 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up473 h473))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban188_460_776_788 (_rows : Prices q) : hit188 q → hit460 q → hit776 q → hit788 q → False :=
  fun h188 h460 h776 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up460 h460))) (Strict.weak (up776 h776))) (Strict.weak (up788 h788))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban188_443_773 (_rows : Prices q) : hit188 q → hit443 q → hit773 q → False :=
  fun h188 h443 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up443 h443))) (Strict.weak (up773 h773))) (rowBound27 _rows)) rfl

theorem ban188_438 (_rows : Prices q) : hit188 q → hit438 q → False :=
  fun h188 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_429_777 (_rows : Prices q) : hit188 q → hit429 q → hit777 q → False :=
  fun h188 h429 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban188_429_746 (_rows : Prices q) : hit188 q → hit429 q → hit746 q → False :=
  fun h188 h429 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban188_420_856 (_rows : Prices q) : hit188 q → hit420 q → hit856 q → False :=
  fun h188 h420 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up420 h420))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_402_472_747 (_rows : Prices q) : hit188 q → hit402 q → hit472 q → hit747 q → False :=
  fun h188 h402 h472 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_400_744_777 (_rows : Prices q) : hit188 q → hit400 q → hit744 q → hit777 q → False :=
  fun h188 h400 h744 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up400 h400))) (Strict.weak (up744 h744))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban188_377_787_843 (_rows : Prices q) : hit188 q → hit377 q → hit787 q → hit843 q → False :=
  fun h188 h377 h787 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up377 h377))) (Strict.weak (up787 h787))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban188_306_720_775 (_rows : Prices q) : hit188 q → hit306 q → hit720 q → hit775 q → False :=
  fun h188 h306 h720 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban188_306_485 (_rows : Prices q) : hit188 q → hit306 q → hit485 q → False :=
  fun h188 h306 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban188_306_484_702 (_rows : Prices q) : hit188 q → hit306 q → hit484 q → hit702 q → False :=
  fun h188 h306 h484 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban188_306_460_744 (_rows : Prices q) : hit188 q → hit306 q → hit460 q → hit744 q → False :=
  fun h188 h306 h460 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban188_303_517 (_rows : Prices q) : hit188 q → hit303 q → hit517 q → False :=
  fun h188 h303 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up303 h303))) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban188_294_578 (_rows : Prices q) : hit188 q → hit294 q → hit578 q → False :=
  fun h188 h294 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up294 h294))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban188_288_582 (_rows : Prices q) : hit188 q → hit288 q → hit582 q → False :=
  fun h188 h288 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_288_397_581_703 (_rows : Prices q) : hit188 q → hit288 q → hit397 q → hit581 q → hit703 q → False :=
  fun h188 h288 h397 h581 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban188_278_443_702 (_rows : Prices q) : hit188 q → hit278 q → hit443 q → hit702 q → False :=
  fun h188 h278 h443 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up278 h278))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban188_271_460 (_rows : Prices q) : hit188 q → hit271 q → hit460 q → False :=
  fun h188 h271 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up271 h271))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_258_579 (_rows : Prices q) : hit188 q → hit258 q → hit579 q → False :=
  fun h188 h258 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up258 h258))) (Strict.weak (up579 h579))) (rowBound35 _rows)) rfl

theorem ban188_258_561 (_rows : Prices q) : hit188 q → hit258 q → hit561 q → False :=
  fun h188 h258 h561 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up258 h258))) (Strict.weak (up561 h561))) rfl

theorem ban188_258_515 (_rows : Prices q) : hit188 q → hit258 q → hit515 q → False :=
  fun h188 h258 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up258 h258))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban188_258_445 (_rows : Prices q) : hit188 q → hit258 q → hit445 q → False :=
  fun h188 h258 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up258 h258))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban188_252_720_775 (_rows : Prices q) : hit188 q → hit252 q → hit720 q → hit775 q → False :=
  fun h188 h252 h720 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up252 h252))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban188_244_581 (_rows : Prices q) : hit188 q → hit244 q → hit581 q → False :=
  fun h188 h244 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_229_484 (_rows : Prices q) : hit188 q → hit229 q → hit484 q → False :=
  fun h188 h229 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up229 h229))) (Strict.weak (up484 h484))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban188_223_484 (_rows : Prices q) : hit188 q → hit223 q → hit484 q → False :=
  fun h188 h223 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up223 h223))) (Strict.weak (up484 h484))) (rowBound25 _rows)) rfl

theorem ban188_223_460_775 (_rows : Prices q) : hit188 q → hit223 q → hit460 q → hit775 q → False :=
  fun h188 h223 h460 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up223 h223))) (Strict.weak (up460 h460))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban188_201_578_776 (_rows : Prices q) : hit188 q → hit201 q → hit578 q → hit776 q → False :=
  fun h188 h201 h578 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up201 h201))) (Strict.weak (up578 h578))) (Strict.weak (up776 h776))) (rowBound27 _rows)) rfl

theorem ban188_n178 (_rows : Prices q) : hit188 q → ¬ hit178 q → False :=
  fun h188 h178 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down178 h178)) (rowBound28 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound29 _rows)) rfl

theorem ban187_n177 (_rows : Prices q) : hit187 q → ¬ hit177 q → False :=
  fun h187 h177 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down177 h177)) (rowBound28 _rows)) rfl

theorem ban186_632 (_rows : Prices q) : hit186 q → hit632 q → False :=
  fun h186 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban186_631_743 (_rows : Prices q) : hit186 q → hit631 q → hit743 q → False :=
  fun h186 h631 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up631 h631))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban186_630_797 (_rows : Prices q) : hit186 q → hit630 q → hit797 q → False :=
  fun h186 h630 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_561_640_843 (_rows : Prices q) : hit186 q → hit561 q → hit640 q → hit843 q → False :=
  fun h186 h561 h640 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up561 h561))) (Strict.weak (up640 h640))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban186_517_701 (_rows : Prices q) : hit186 q → hit517 q → hit701 q → False :=
  fun h186 h517 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up517 h517))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban186_504_707 (_rows : Prices q) : hit186 q → hit504 q → hit707 q → False :=
  fun h186 h504 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up504 h504))) (Strict.weak (up707 h707))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban186_485_736 (_rows : Prices q) : hit186 q → hit485 q → hit736 q → False :=
  fun h186 h485 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up485 h485))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_473_722_773 (_rows : Prices q) : hit186 q → hit473 q → hit722 q → hit773 q → False :=
  fun h186 h473 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up473 h473))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban186_473_704 (_rows : Prices q) : hit186 q → hit473 q → hit704 q → False :=
  fun h186 h473 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up473 h473))) (Strict.weak (up704 h704))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban186_472_641 (_rows : Prices q) : hit186 q → hit472 q → hit641 q → False :=
  fun h186 h472 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up472 h472))) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban186_465 (_rows : Prices q) : hit186 q → hit465 q → False :=
  fun h186 h465 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up465 h465))) (rowBound17 _rows)) rfl

theorem ban186_461 (_rows : Prices q) : hit186 q → hit461 q → False :=
  fun h186 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up461 h461))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban186_443_736 (_rows : Prices q) : hit186 q → hit443 q → hit736 q → False :=
  fun h186 h443 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up443 h443))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban186_429_736 (_rows : Prices q) : hit186 q → hit429 q → hit736 q → False :=
  fun h186 h429 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up429 h429))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban186_429_702 (_rows : Prices q) : hit186 q → hit429 q → hit702 q → False :=
  fun h186 h429 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up429 h429))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban186_306_494_707 (_rows : Prices q) : hit186 q → hit306 q → hit494 q → hit707 q → False :=
  fun h186 h306 h494 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban186_302_443 (_rows : Prices q) : hit186 q → hit302 q → hit443 q → False :=
  fun h186 h302 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up302 h302))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban186_298_579_703 (_rows : Prices q) : hit186 q → hit298 q → hit579 q → hit703 q → False :=
  fun h186 h298 h579 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up298 h298))) (Strict.weak (up579 h579))) (Strict.weak (up703 h703))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban186_258_473_707 (_rows : Prices q) : hit186 q → hit258 q → hit473 q → hit707 q → False :=
  fun h186 h258 h473 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_223_561 (_rows : Prices q) : hit186 q → hit223 q → hit561 q → False :=
  fun h186 h223 h561 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up223 h223))) (Strict.weak (up561 h561))) rfl

theorem ban186_n175 (_rows : Prices q) : hit186 q → ¬ hit175 q → False :=
  fun h186 h175 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down175 h175)) (rowBound28 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound30 _rows)) rfl

theorem ban185_n165 (_rows : Prices q) : hit185 q → ¬ hit165 q → False :=
  fun h185 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down165 h165)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban185_n191 (_rows : Prices q) : hit185 q → ¬ hit191 q → False :=
  fun h185 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down191 h191)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban185_n201 (_rows : Prices q) : hit185 q → ¬ hit201 q → False :=
  fun h185 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down201 h201)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban185_n258 (_rows : Prices q) : hit185 q → ¬ hit258 q → False :=
  fun h185 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban185_n300 (_rows : Prices q) : hit185 q → ¬ hit300 q → False :=
  fun h185 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (down300 h300)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban184_n165 (_rows : Prices q) : hit184 q → ¬ hit165 q → False :=
  fun h184 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down165 h165)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban184_n175 (_rows : Prices q) : hit184 q → ¬ hit175 q → False :=
  fun h184 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down175 h175)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban184_n178 (_rows : Prices q) : hit184 q → ¬ hit178 q → False :=
  fun h184 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down178 h178)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n180 (_rows : Prices q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban184_n258 (_rows : Prices q) : hit184 q → ¬ hit258 q → False :=
  fun h184 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down258 h258)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban183_720_752 (_rows : Prices q) : hit183 q → hit720 q → hit752 q → False :=
  fun h183 h720 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban183_631_641 (_rows : Prices q) : hit183 q → hit631 q → hit641 q → False :=
  fun h183 h631 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up631 h631))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban183_630_641_797 (_rows : Prices q) : hit183 q → hit630 q → hit641 q → hit797 q → False :=
  fun h183 h630 h641 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up641 h641))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban183_506 (_rows : Prices q) : hit183 q → hit506 q → False :=
  fun h183 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban183_504_703 (_rows : Prices q) : hit183 q → hit504 q → hit703 q → False :=
  fun h183 h504 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up504 h504))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban183_501_706 (_rows : Prices q) : hit183 q → hit501 q → hit706 q → False :=
  fun h183 h501 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_495_632 (_rows : Prices q) : hit183 q → hit495 q → hit632 q → False :=
  fun h183 h495 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up495 h495))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban183_489_737 (_rows : Prices q) : hit183 q → hit489 q → hit737 q → False :=
  fun h183 h489 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up489 h489))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban183_489_736 (_rows : Prices q) : hit183 q → hit489 q → hit736 q → False :=
  fun h183 h489 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up489 h489))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban183_488_737 (_rows : Prices q) : hit183 q → hit488 q → hit737 q → False :=
  fun h183 h488 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_485_630_787 (_rows : Prices q) : hit183 q → hit485 q → hit630 q → hit787 q → False :=
  fun h183 h485 h630 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban183_484_630_641 (_rows : Prices q) : hit183 q → hit484 q → hit630 q → hit641 q → False :=
  fun h183 h484 h630 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up484 h484))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban183_483_630 (_rows : Prices q) : hit183 q → hit483 q → hit630 q → False :=
  fun h183 h483 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up483 h483))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban183_477_483 (_rows : Prices q) : hit183 q → hit477 q → hit483 q → False :=
  fun h183 h477 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_473_748 (_rows : Prices q) : hit183 q → hit473 q → hit748 q → False :=
  fun h183 h473 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban183_473_747 (_rows : Prices q) : hit183 q → hit473 q → hit747 q → False :=
  fun h183 h473 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_473_701_743 (_rows : Prices q) : hit183 q → hit473 q → hit701 q → hit743 q → False :=
  fun h183 h473 h701 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up473 h473))) (Strict.weak (up701 h701))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban183_472_748 (_rows : Prices q) : hit183 q → hit472 q → hit748 q → False :=
  fun h183 h472 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban183_466 (_rows : Prices q) : hit183 q → hit466 q → False :=
  fun h183 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up466 h466))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban183_465 (_rows : Prices q) : hit183 q → hit465 q → False :=
  fun h183 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up465 h465))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban183_460_690 (_rows : Prices q) : hit183 q → hit460 q → hit690 q → False :=
  fun h183 h460 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up460 h460))) (Strict.weak (up690 h690))) (rowBound27 _rows)) rfl

theorem ban183_460_501 (_rows : Prices q) : hit183 q → hit460 q → hit501 q → False :=
  fun h183 h460 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up460 h460))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban183_460_483_701 (_rows : Prices q) : hit183 q → hit460 q → hit483 q → hit701 q → False :=
  fun h183 h460 h483 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up460 h460))) (Strict.weak (up483 h483))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban183_457 (_rows : Prices q) : hit183 q → hit457 q → False :=
  fun h183 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_456 (_rows : Prices q) : hit183 q → hit456 q → False :=
  fun h183 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban183_455_706 (_rows : Prices q) : hit183 q → hit455 q → hit706 q → False :=
  fun h183 h455 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_443_701 (_rows : Prices q) : hit183 q → hit443 q → hit701 q → False :=
  fun h183 h443 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up443 h443))) (Strict.weak (up701 h701))) (rowBound27 _rows)) rfl

theorem ban183_438 (_rows : Prices q) : hit183 q → hit438 q → False :=
  fun h183 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban183_433_705 (_rows : Prices q) : hit183 q → hit433 q → hit705 q → False :=
  fun h183 h433 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up433 h433))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban183_433_703_743 (_rows : Prices q) : hit183 q → hit433 q → hit703 q → hit743 q → False :=
  fun h183 h433 h703 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_433_455 (_rows : Prices q) : hit183 q → hit433 q → hit455 q → False :=
  fun h183 h433 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up433 h433))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_429_736_810 (_rows : Prices q) : hit183 q → hit429 q → hit736 q → hit810 q → False :=
  fun h183 h429 h736 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban183_429_701 (_rows : Prices q) : hit183 q → hit429 q → hit701 q → False :=
  fun h183 h429 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up429 h429))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban183_420_843 (_rows : Prices q) : hit183 q → hit420 q → hit843 q → False :=
  fun h183 h420 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up420 h420))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban183_408_472_747 (_rows : Prices q) : hit183 q → hit408 q → hit472 q → hit747 q → False :=
  fun h183 h408 h472 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up408 h408))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban183_402_737_746 (_rows : Prices q) : hit183 q → hit402 q → hit737 q → hit746 q → False :=
  fun h183 h402 h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_402_521_701 (_rows : Prices q) : hit183 q → hit402 q → hit521 q → hit701 q → False :=
  fun h183 h402 h521 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban183_402_472_747 (_rows : Prices q) : hit183 q → hit402 q → hit472 q → hit747 q → False :=
  fun h183 h402 h472 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban183_400_460_752 (_rows : Prices q) : hit183 q → hit400 q → hit460 q → hit752 q → False :=
  fun h183 h400 h460 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban183_398_807 (_rows : Prices q) : hit183 q → hit398 q → hit807 q → False :=
  fun h183 h398 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban183_398_736_752 (_rows : Prices q) : hit183 q → hit398 q → hit736 q → hit752 q → False :=
  fun h183 h398 h736 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up752 h752))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban183_398_724 (_rows : Prices q) : hit183 q → hit398 q → hit724 q → False :=
  fun h183 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban183_398_501_704 (_rows : Prices q) : hit183 q → hit398 q → hit501 q → hit704 q → False :=
  fun h183 h398 h501 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_398_472_747 (_rows : Prices q) : hit183 q → hit398 q → hit472 q → hit747 q → False :=
  fun h183 h398 h472 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up472 h472))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban183_398_460_746 (_rows : Prices q) : hit183 q → hit398 q → hit460 q → hit746 q → False :=
  fun h183 h398 h460 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban183_398_455 (_rows : Prices q) : hit183 q → hit398 q → hit455 q → False :=
  fun h183 h398 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban183_387_455 (_rows : Prices q) : hit183 q → hit387 q → hit455 q → False :=
  fun h183 h387 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up387 h387))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_387_433_701 (_rows : Prices q) : hit183 q → hit387 q → hit433 q → hit701 q → False :=
  fun h183 h387 h433 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up387 h387))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban183_377_628 (_rows : Prices q) : hit183 q → hit377 q → hit628 q → False :=
  fun h183 h377 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up377 h377))) (Strict.weak (up628 h628))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban183_315_473_522 (_rows : Prices q) : hit183 q → hit315 q → hit473 q → hit522 q → False :=
  fun h183 h315 h473 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up315 h315))) (Strict.weak (up473 h473))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban183_315_434_737 (_rows : Prices q) : hit183 q → hit315 q → hit434 q → hit737 q → False :=
  fun h183 h315 h434 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up315 h315))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_313_443_499_703 (_rows : Prices q) : hit183 q → hit313 q → hit443 q → hit499 q → hit703 q → False :=
  fun h183 h313 h443 h499 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up313 h313))) (Strict.weak (up443 h443))) (Strict.weak (up499 h499))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban183_306_495_720 (_rows : Prices q) : hit183 q → hit306 q → hit495 q → hit720 q → False :=
  fun h183 h306 h495 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up306 h306))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban183_306_494_705 (_rows : Prices q) : hit183 q → hit306 q → hit494 q → hit705 q → False :=
  fun h183 h306 h494 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up306 h306))) (Strict.weak (up494 h494))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban183_281_460_787 (_rows : Prices q) : hit183 q → hit281 q → hit460 q → hit787 q → False :=
  fun h183 h281 h460 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up281 h281))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban183_281_429_460_736 (_rows : Prices q) : hit183 q → hit281 q → hit429 q → hit460 q → hit736 q → False :=
  fun h183 h281 h429 h460 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up281 h281))) (Strict.weak (up429 h429))) (Strict.weak (up460 h460))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban183_258_461 (_rows : Prices q) : hit183 q → hit258 q → hit461 q → False :=
  fun h183 h258 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up258 h258))) (Strict.weak (up461 h461))) (rowBound26 _rows)) rfl

theorem ban183_258_443_460 (_rows : Prices q) : hit183 q → hit258 q → hit443 q → hit460 q → False :=
  fun h183 h258 h443 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up258 h258))) (Strict.weak (up443 h443))) (Strict.weak (up460 h460))) (rowBound27 _rows)) rfl

theorem ban183_258_429_630 (_rows : Prices q) : hit183 q → hit258 q → hit429 q → hit630 q → False :=
  fun h183 h258 h429 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban183_245_443_483 (_rows : Prices q) : hit183 q → hit245 q → hit443 q → hit483 q → False :=
  fun h183 h245 h443 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up245 h245))) (Strict.weak (up443 h443))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban183_229_433 (_rows : Prices q) : hit183 q → hit229 q → hit433 q → False :=
  fun h183 h229 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up229 h229))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban183_201_485_736 (_rows : Prices q) : hit183 q → hit201 q → hit485 q → hit736 q → False :=
  fun h183 h201 h485 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up201 h201))) (Strict.weak (up485 h485))) (Strict.weak (up736 h736))) (rowBound27 _rows)) rfl

theorem ban183_201_484_630 (_rows : Prices q) : hit183 q → hit201 q → hit484 q → hit630 q → False :=
  fun h183 h201 h484 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up201 h201))) (Strict.weak (up484 h484))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n165 (_rows : Prices q) : hit182 q → ¬ hit165 q → False :=
  fun h182 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down165 h165)) (down165 h165)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban182_n169 (_rows : Prices q) : hit182 q → ¬ hit169 q → False :=
  fun h182 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down169 h169)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban182_n171 (_rows : Prices q) : hit182 q → ¬ hit171 q → False :=
  fun h182 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down171 h171)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban182_n175 (_rows : Prices q) : hit182 q → ¬ hit175 q → False :=
  fun h182 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban182_n178 (_rows : Prices q) : hit182 q → ¬ hit178 q → False :=
  fun h182 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban182_n183 (_rows : Prices q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban182_n201 (_rows : Prices q) : hit182 q → ¬ hit201 q → False :=
  fun h182 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban182_n316 (_rows : Prices q) : hit182 q → ¬ hit316 q → False :=
  fun h182 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down316 h316)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban181_n322 (_rows : Prices q) : hit181 q → ¬ hit322 q → False :=
  fun h181 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down322 h322)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban180_737_776 (_rows : Prices q) : hit180 q → hit737 q → hit776 q → False :=
  fun h180 h737 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up737 h737))) (Strict.weak (up776 h776))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_630_677 (_rows : Prices q) : hit180 q → hit630 q → hit677 q → False :=
  fun h180 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_563_787 (_rows : Prices q) : hit180 q → hit563 q → hit787 q → False :=
  fun h180 h563 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up563 h563))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_562_736 (_rows : Prices q) : hit180 q → hit562 q → hit736 q → False :=
  fun h180 h562 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up562 h562))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_561_663 (_rows : Prices q) : hit180 q → hit561 q → hit663 q → False :=
  fun h180 h561 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up561 h561))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_560 (_rows : Prices q) : hit180 q → hit560 q → False :=
  fun h180 h560 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up560 h560))) (rowBound26 _rows)) rfl

theorem ban180_444_773 (_rows : Prices q) : hit180 q → hit444 q → hit773 q → False :=
  fun h180 h444 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up444 h444))) (Strict.weak (up773 h773))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban180_443 (_rows : Prices q) : hit180 q → hit443 q → False :=
  fun h180 h443 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up443 h443))) (rowBound25 _rows)) rfl

theorem ban180_429 (_rows : Prices q) : hit180 q → hit429 q → False :=
  fun h180 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban180_223_562 (_rows : Prices q) : hit180 q → hit223 q → hit562 q → False :=
  fun h180 h223 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (rowBound26 _rows)) rfl

theorem ban180_n175 (_rows : Prices q) : hit180 q → ¬ hit175 q → False :=
  fun h180 h175 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down175 h175)) (rowBound29 _rows)) rfl

theorem ban180_n178 (_rows : Prices q) : hit180 q → ¬ hit178 q → False :=
  fun h180 h178 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (rowBound30 _rows)) rfl

theorem ban180_n306 (_rows : Prices q) : hit180 q → ¬ hit306 q → False :=
  fun h180 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down306 h306)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n308 (_rows : Prices q) : hit180 q → ¬ hit308 q → False :=
  fun h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down308 h308)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban180_n315 (_rows : Prices q) : hit180 q → ¬ hit315 q → False :=
  fun h180 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down315 h315)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban180_n316 (_rows : Prices q) : hit180 q → ¬ hit316 q → False :=
  fun h180 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down316 h316)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban178_788_843 (_rows : Prices q) : hit178 q → hit788 q → hit843 q → False :=
  fun h178 h788 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up788 h788))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban178_701_797 (_rows : Prices q) : hit178 q → hit701 q → hit797 q → False :=
  fun h178 h701 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up701 h701))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban178_701_788_892 (_rows : Prices q) : hit178 q → hit701 q → hit788 q → hit892 q → False :=
  fun h178 h701 h788 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up701 h701))) (Strict.weak (up788 h788))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban178_690_798 (_rows : Prices q) : hit178 q → hit690 q → hit798 q → False :=
  fun h178 h690 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban178_689_797 (_rows : Prices q) : hit178 q → hit689 q → hit797 q → False :=
  fun h178 h689 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban178_677_843 (_rows : Prices q) : hit178 q → hit677 q → hit843 q → False :=
  fun h178 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban178_641_798 (_rows : Prices q) : hit178 q → hit641 q → hit798 q → False :=
  fun h178 h641 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_592_752 (_rows : Prices q) : hit178 q → hit592 q → hit752 q → False :=
  fun h178 h592 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up592 h592))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban178_582_592_748 (_rows : Prices q) : hit178 q → hit582 q → hit592 q → hit748 q → False :=
  fun h178 h582 h592 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban178_581_736_839 (_rows : Prices q) : hit178 q → hit581 q → hit736 q → hit839 q → False :=
  fun h178 h581 h736 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up581 h581))) (Strict.weak (up736 h736))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban178_578_843 (_rows : Prices q) : hit178 q → hit578 q → hit843 q → False :=
  fun h178 h578 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up578 h578))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban178_561_690_855 (_rows : Prices q) : hit178 q → hit561 q → hit690 q → hit855 q → False :=
  fun h178 h561 h690 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up561 h561))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban178_546_787_843 (_rows : Prices q) : hit178 q → hit546 q → hit787 q → hit843 q → False :=
  fun h178 h546 h787 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up546 h546))) (Strict.weak (up787 h787))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban178_545_689 (_rows : Prices q) : hit178 q → hit545 q → hit689 q → False :=
  fun h178 h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up545 h545))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban178_517_592_748 (_rows : Prices q) : hit178 q → hit517 q → hit592 q → hit748 q → False :=
  fun h178 h517 h592 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up517 h517))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_516_689 (_rows : Prices q) : hit178 q → hit516 q → hit689 q → False :=
  fun h178 h516 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up516 h516))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban178_501_759 (_rows : Prices q) : hit178 q → hit501 q → hit759 q → False :=
  fun h178 h501 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up501 h501))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban178_497_743 (_rows : Prices q) : hit178 q → hit497 q → hit743 q → False :=
  fun h178 h497 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up497 h497))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_497_518_690 (_rows : Prices q) : hit178 q → hit497 q → hit518 q → hit690 q → False :=
  fun h178 h497 h518 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up497 h497))) (Strict.weak (up518 h518))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban178_497_517_747 (_rows : Prices q) : hit178 q → hit497 q → hit517 q → hit747 q → False :=
  fun h178 h497 h517 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up517 h517))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban178_488_759 (_rows : Prices q) : hit178 q → hit488 q → hit759 q → False :=
  fun h178 h488 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up488 h488))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban178_485_787 (_rows : Prices q) : hit178 q → hit485 q → hit787 q → False :=
  fun h178 h485 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up485 h485))) (Strict.weak (up787 h787))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_485_701_788 (_rows : Prices q) : hit178 q → hit485 q → hit701 q → hit788 q → False :=
  fun h178 h485 h701 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up485 h485))) (Strict.weak (up701 h701))) (Strict.weak (up788 h788))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_484_701 (_rows : Prices q) : hit178 q → hit484 q → hit701 q → False :=
  fun h178 h484 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up484 h484))) (Strict.weak (up701 h701))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_484_630_690 (_rows : Prices q) : hit178 q → hit484 q → hit630 q → hit690 q → False :=
  fun h178 h484 h630 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up484 h484))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_483 (_rows : Prices q) : hit178 q → hit483 q → False :=
  fun h178 h483 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up483 h483))) (rowBound26 _rows)) rfl

theorem ban178_460_690_797 (_rows : Prices q) : hit178 q → hit460 q → hit690 q → hit797 q → False :=
  fun h178 h460 h690 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up460 h460))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban178_444_689 (_rows : Prices q) : hit178 q → hit444 q → hit689 q → False :=
  fun h178 h444 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up444 h444))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban178_443_690 (_rows : Prices q) : hit178 q → hit443 q → hit690 q → False :=
  fun h178 h443 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up443 h443))) (Strict.weak (up690 h690))) (rowBound27 _rows)) rfl

theorem ban178_443_641 (_rows : Prices q) : hit178 q → hit443 q → hit641 q → False :=
  fun h178 h443 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up443 h443))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban178_443_506 (_rows : Prices q) : hit178 q → hit443 q → hit506 q → False :=
  fun h178 h443 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up443 h443))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban178_443_501_691 (_rows : Prices q) : hit178 q → hit443 q → hit501 q → hit691 q → False :=
  fun h178 h443 h501 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up443 h443))) (Strict.weak (up501 h501))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban178_438 (_rows : Prices q) : hit178 q → hit438 q → False :=
  fun h178 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban178_429_641 (_rows : Prices q) : hit178 q → hit429 q → hit641 q → False :=
  fun h178 h429 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up429 h429))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_428_429_488 (_rows : Prices q) : hit178 q → hit428 q → hit429 q → hit488 q → False :=
  fun h178 h428 h429 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up428 h428))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban178_426_429_488 (_rows : Prices q) : hit178 q → hit426 q → hit429 q → hit488 q → False :=
  fun h178 h426 h429 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up426 h426))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban178_424_429_488 (_rows : Prices q) : hit178 q → hit424 q → hit429 q → hit488 q → False :=
  fun h178 h424 h429 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up424 h424))) (Strict.weak (up429 h429))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban178_415_843 (_rows : Prices q) : hit178 q → hit415 q → hit843 q → False :=
  fun h178 h415 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up415 h415))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_415_676_722_748 (_rows : Prices q) : hit178 q → hit415 q → hit676 q → hit722 q → hit748 q → False :=
  fun h178 h415 h676 h722 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up415 h415))) (Strict.weak (up676 h676))) (Strict.weak (up722 h722))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_408_488 (_rows : Prices q) : hit178 q → hit408 q → hit488 q → False :=
  fun h178 h408 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up408 h408))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban178_406_488 (_rows : Prices q) : hit178 q → hit406 q → hit488 q → False :=
  fun h178 h406 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up406 h406))) (Strict.weak (up488 h488))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban178_405_843 (_rows : Prices q) : hit178 q → hit405 q → hit843 q → False :=
  fun h178 h405 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up405 h405))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban178_405_488 (_rows : Prices q) : hit178 q → hit405 q → hit488 q → False :=
  fun h178 h405 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up405 h405))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban178_404_456 (_rows : Prices q) : hit178 q → hit404 q → hit456 q → False :=
  fun h178 h404 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up404 h404))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban178_403_473_748 (_rows : Prices q) : hit178 q → hit403 q → hit473 q → hit748 q → False :=
  fun h178 h403 h473 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban178_402_578_752 (_rows : Prices q) : hit178 q → hit402 q → hit578 q → hit752 q → False :=
  fun h178 h402 h578 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban178_402_578_748 (_rows : Prices q) : hit178 q → hit402 q → hit578 q → hit748 q → False :=
  fun h178 h402 h578 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban178_402_578_747 (_rows : Prices q) : hit178 q → hit402 q → hit578 q → hit747 q → False :=
  fun h178 h402 h578 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up747 h747))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban178_402_578_746 (_rows : Prices q) : hit178 q → hit402 q → hit578 q → hit746 q → False :=
  fun h178 h402 h578 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban178_402_522_787 (_rows : Prices q) : hit178 q → hit402 q → hit522 q → hit787 q → False :=
  fun h178 h402 h522 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban178_402_501 (_rows : Prices q) : hit178 q → hit402 q → hit501 q → False :=
  fun h178 h402 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up402 h402))) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban178_402_472_752_759 (_rows : Prices q) : hit178 q → hit402 q → hit472 q → hit752 q → hit759 q → False :=
  fun h178 h402 h472 h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up472 h472))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_402_455 (_rows : Prices q) : hit178 q → hit402 q → hit455 q → False :=
  fun h178 h402 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban178_402_443_746 (_rows : Prices q) : hit178 q → hit402 q → hit443 q → hit746 q → False :=
  fun h178 h402 h443 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_402_429_746 (_rows : Prices q) : hit178 q → hit402 q → hit429 q → hit746 q → False :=
  fun h178 h402 h429 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up402 h402))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_400_504 (_rows : Prices q) : hit178 q → hit400 q → hit504 q → False :=
  fun h178 h400 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up400 h400))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban178_400_455 (_rows : Prices q) : hit178 q → hit400 q → hit455 q → False :=
  fun h178 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban178_398_810 (_rows : Prices q) : hit178 q → hit398 q → hit810 q → False :=
  fun h178 h398 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up398 h398))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban178_398_752 (_rows : Prices q) : hit178 q → hit398 q → hit752 q → False :=
  fun h178 h398 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up398 h398))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_398_746 (_rows : Prices q) : hit178 q → hit398 q → hit746 q → False :=
  fun h178 h398 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up398 h398))) (Strict.weak (up746 h746))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban178_398_724 (_rows : Prices q) : hit178 q → hit398 q → hit724 q → False :=
  fun h178 h398 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up398 h398))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban178_398_504 (_rows : Prices q) : hit178 q → hit398 q → hit504 q → False :=
  fun h178 h398 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up398 h398))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban178_398_472_748 (_rows : Prices q) : hit178 q → hit398 q → hit472 q → hit748 q → False :=
  fun h178 h398 h472 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up472 h472))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_398_429_748 (_rows : Prices q) : hit178 q → hit398 q → hit429 q → hit748 q → False :=
  fun h178 h398 h429 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_387_504 (_rows : Prices q) : hit178 q → hit387 q → hit504 q → False :=
  fun h178 h387 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up387 h387))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban178_386_489 (_rows : Prices q) : hit178 q → hit386 q → hit489 q → False :=
  fun h178 h386 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up386 h386))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban178_386_457 (_rows : Prices q) : hit178 q → hit386 q → hit457 q → False :=
  fun h178 h386 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up386 h386))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban178_385_777 (_rows : Prices q) : hit178 q → hit385 q → hit777 q → False :=
  fun h178 h385 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up385 h385))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban178_381_501_743 (_rows : Prices q) : hit178 q → hit381 q → hit501 q → hit743 q → False :=
  fun h178 h381 h501 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up381 h381))) (Strict.weak (up501 h501))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_381_457 (_rows : Prices q) : hit178 q → hit381 q → hit457 q → False :=
  fun h178 h381 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up381 h381))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban178_377_856 (_rows : Prices q) : hit178 q → hit377 q → hit856 q → False :=
  fun h178 h377 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up377 h377))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban178_306_402_582_748 (_rows : Prices q) : hit178 q → hit306 q → hit402 q → hit582 q → hit748 q → False :=
  fun h178 h306 h402 h582 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_288_406_460 (_rows : Prices q) : hit178 q → hit288 q → hit406 q → hit460 q → False :=
  fun h178 h288 h406 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban178_288_397_579 (_rows : Prices q) : hit178 q → hit288 q → hit397 q → hit579 q → False :=
  fun h178 h288 h397 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up288 h288))) (Strict.weak (up397 h397))) (Strict.weak (up579 h579))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban178_281_443_736 (_rows : Prices q) : hit178 q → hit281 q → hit443 q → hit736 q → False :=
  fun h178 h281 h443 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up736 h736))) (rowBound27 _rows)) rfl

theorem ban178_278_429_702 (_rows : Prices q) : hit178 q → hit278 q → hit429 q → hit702 q → False :=
  fun h178 h278 h429 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_271_546_689 (_rows : Prices q) : hit178 q → hit271 q → hit546 q → hit689 q → False :=
  fun h178 h271 h546 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up546 h546))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban178_271_460_665 (_rows : Prices q) : hit178 q → hit271 q → hit460 q → hit665 q → False :=
  fun h178 h271 h460 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up460 h460))) (Strict.weak (up665 h665))) (rowBound26 _rows)) rfl

theorem ban178_271_445 (_rows : Prices q) : hit178 q → hit271 q → hit445 q → False :=
  fun h178 h271 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up445 h445))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban178_271_444_787 (_rows : Prices q) : hit178 q → hit271 q → hit444 q → hit787 q → False :=
  fun h178 h271 h444 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up444 h444))) (Strict.weak (up787 h787))) (rowBound35 _rows)) rfl

theorem ban178_271_443 (_rows : Prices q) : hit178 q → hit271 q → hit443 q → False :=
  fun h178 h271 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound28 _rows)) rfl

theorem ban178_258_460_516_606 (_rows : Prices q) : hit178 q → hit258 q → hit460 q → hit516 q → hit606 q → False :=
  fun h178 h258 h460 h516 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up258 h258))) (Strict.weak (up460 h460))) (Strict.weak (up516 h516))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban178_258_445_787 (_rows : Prices q) : hit178 q → hit258 q → hit445 q → hit787 q → False :=
  fun h178 h258 h445 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up258 h258))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_258_444 (_rows : Prices q) : hit178 q → hit258 q → hit444 q → False :=
  fun h178 h258 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound27 _rows)) rfl

theorem ban178_258_443 (_rows : Prices q) : hit178 q → hit258 q → hit443 q → False :=
  fun h178 h258 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up258 h258))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban178_258_429 (_rows : Prices q) : hit178 q → hit258 q → hit429 q → False :=
  fun h178 h258 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up258 h258))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_237_514_581 (_rows : Prices q) : hit178 q → hit237 q → hit514 q → hit581 q → False :=
  fun h178 h237 h514 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up237 h237))) (Strict.weak (up514 h514))) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban178_229_581_690 (_rows : Prices q) : hit178 q → hit229 q → hit581 q → hit690 q → False :=
  fun h178 h229 h581 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up229 h229))) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
