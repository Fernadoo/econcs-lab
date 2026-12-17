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

theorem ban611_695_876 (_rows : Prices q) : hit611 q → hit695 q → hit876 q → False :=
  fun h611 h695 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (rowBound129 _rows)) rfl

theorem ban611_699_876 (_rows : Prices q) : hit611 q → hit699 q → hit876 q → False :=
  fun h611 h699 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban611_727_873 (_rows : Prices q) : hit611 q → hit727 q → hit873 q → False :=
  fun h611 h727 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up727 h727))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban611_727_876 (_rows : Prices q) : hit611 q → hit727 q → hit876 q → False :=
  fun h611 h727 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban611_727_880 (_rows : Prices q) : hit611 q → hit727 q → hit880 q → False :=
  fun h611 h727 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up727 h727))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban611_874 (_rows : Prices q) : hit611 q → hit874 q → False :=
  fun h611 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up874 h874))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban611_886 (_rows : Prices q) : hit611 q → hit886 q → False :=
  fun h611 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound123 _rows)) rfl

theorem ban611_942 (_rows : Prices q) : hit611 q → hit942 q → False :=
  fun h611 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up942 h942))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n1006 (_rows : Prices q) : hit612 q → ¬ hit1006 q → False :=
  fun h612 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1006 h1006)) (rowBound1 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n1004 (_rows : Prices q) : hit612 q → ¬ hit1004 q → False :=
  fun h612 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (down1004 h1004)) (down1004 h1004)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n719 (_rows : Prices q) : hit612 q → ¬ hit719 q → False :=
  fun h612 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down719 h719)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n613 (_rows : Prices q) : hit612 q → ¬ hit613 q → False :=
  fun h612 h613 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down613 h613)) (rowBound130 _rows)) rfl

theorem ban612_n513 (_rows : Prices q) : hit612 q → ¬ hit513 q → False :=
  fun h612 h513 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down513 h513)) (rowBound0 _rows)) rfl

theorem ban612_n391 (_rows : Prices q) : hit612 q → ¬ hit391 q → False :=
  fun h612 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down391 h391)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban612_n372 (_rows : Prices q) : hit612 q → ¬ hit372 q → False :=
  fun h612 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down372 h372)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n371 (_rows : Prices q) : hit612 q → ¬ hit371 q → False :=
  fun h612 h371 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down371 h371)) (rowBound129 _rows)) rfl

theorem ban612_n96 (_rows : Prices q) : hit612 q → ¬ hit96 q → False :=
  fun h612 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down96 h96)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n72 (_rows : Prices q) : hit612 q → ¬ hit72 q → False :=
  fun h612 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down72 h72)) (rowBound12 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n67 (_rows : Prices q) : hit612 q → ¬ hit67 q → False :=
  fun h612 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down67 h67)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban612_874_959 (_rows : Prices q) : hit612 q → hit874 q → hit959 q → False :=
  fun h612 h874 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up874 h874))) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban612_886 (_rows : Prices q) : hit612 q → hit886 q → False :=
  fun h612 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban612_961 (_rows : Prices q) : hit612 q → hit961 q → False :=
  fun h612 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban613_n514 (_rows : Prices q) : hit613 q → ¬ hit514 q → False :=
  fun h613 h514 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down514 h514)) (rowBound0 _rows)) rfl

theorem ban613_727_785_876 (_rows : Prices q) : hit613 q → hit727 q → hit785 q → hit876 q → False :=
  fun h613 h727 h785 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up727 h727))) (Strict.weak (up785 h785))) (Strict.weak (up876 h876))) (rowBound8 _rows)) rfl

theorem ban613_855 (_rows : Prices q) : hit613 q → hit855 q → False :=
  fun h613 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up855 h855))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban613_886 (_rows : Prices q) : hit613 q → hit886 q → False :=
  fun h613 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban614_n613 (_rows : Prices q) : hit614 q → ¬ hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down613 h613)) (rowBound11 _rows)) rfl

theorem ban614_n514 (_rows : Prices q) : hit614 q → ¬ hit514 q → False :=
  fun h614 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down514 h514)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban614_n382 (_rows : Prices q) : hit614 q → ¬ hit382 q → False :=
  fun h614 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down382 h382)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban614_n377 (_rows : Prices q) : hit614 q → ¬ hit377 q → False :=
  fun h614 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down377 h377)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban614_n376 (_rows : Prices q) : hit614 q → ¬ hit376 q → False :=
  fun h614 h376 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down376 h376)) (rowBound129 _rows)) rfl

theorem ban614_684_873 (_rows : Prices q) : hit614 q → hit684 q → hit873 q → False :=
  fun h614 h684 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban614_684_880 (_rows : Prices q) : hit614 q → hit684 q → hit880 q → False :=
  fun h614 h684 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban614_690 (_rows : Prices q) : hit614 q → hit690 q → False :=
  fun h614 h690 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up690 h690))) (rowBound129 _rows)) rfl

theorem ban614_695_727_876 (_rows : Prices q) : hit614 q → hit695 q → hit727 q → hit876 q → False :=
  fun h614 h695 h727 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up695 h695))) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) rfl

theorem ban614_699 (_rows : Prices q) : hit614 q → hit699 q → False :=
  fun h614 h699 => Strict.close (Strict.combine (up614 h614) (Strict.weak (up699 h699))) rfl

theorem ban614_702_874 (_rows : Prices q) : hit614 q → hit702 q → hit874 q → False :=
  fun h614 h702 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up702 h702))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban614_727_874 (_rows : Prices q) : hit614 q → hit727 q → hit874 q → False :=
  fun h614 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (rowBound123 _rows)) rfl

theorem ban614_743 (_rows : Prices q) : hit614 q → hit743 q → False :=
  fun h614 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up743 h743))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban614_784 (_rows : Prices q) : hit614 q → hit784 q → False :=
  fun h614 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up784 h784))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban614_803 (_rows : Prices q) : hit614 q → hit803 q → False :=
  fun h614 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban614_804 (_rows : Prices q) : hit614 q → hit804 q → False :=
  fun h614 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up804 h804))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban614_805 (_rows : Prices q) : hit614 q → hit805 q → False :=
  fun h614 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban614_814 (_rows : Prices q) : hit614 q → hit814 q → False :=
  fun h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban614_855 (_rows : Prices q) : hit614 q → hit855 q → False :=
  fun h614 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up855 h855))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound125 _rows)) rfl

theorem ban614_886 (_rows : Prices q) : hit614 q → hit886 q → False :=
  fun h614 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound123 _rows)) rfl

theorem ban617_n620 (_rows : Prices q) : hit617 q → ¬ hit620 q → False :=
  fun h617 h620 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound24 _rows)) rfl

theorem ban617_n507 (_rows : Prices q) : hit617 q → ¬ hit507 q → False :=
  fun h617 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down507 h507)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n403 (_rows : Prices q) : hit617 q → ¬ hit403 q → False :=
  fun h617 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down403 h403)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban617_n374 (_rows : Prices q) : hit617 q → ¬ hit374 q → False :=
  fun h617 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down374 h374)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban617_n65 (_rows : Prices q) : hit617 q → ¬ hit65 q → False :=
  fun h617 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down65 h65)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban617_855 (_rows : Prices q) : hit617 q → hit855 q → False :=
  fun h617 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up855 h855))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban618_n621 (_rows : Prices q) : hit618 q → ¬ hit621 q → False :=
  fun h618 h621 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down621 h621)) (rowBound24 _rows)) rfl

theorem ban618_n409 (_rows : Prices q) : hit618 q → ¬ hit409 q → False :=
  fun h618 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down409 h409)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban618_n404 (_rows : Prices q) : hit618 q → ¬ hit404 q → False :=
  fun h618 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down404 h404)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban618_n399 (_rows : Prices q) : hit618 q → ¬ hit399 q → False :=
  fun h618 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down399 h399)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban618_n393 (_rows : Prices q) : hit618 q → ¬ hit393 q → False :=
  fun h618 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down393 h393)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban618_n375 (_rows : Prices q) : hit618 q → ¬ hit375 q → False :=
  fun h618 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down375 h375)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban618_682_918 (_rows : Prices q) : hit618 q → hit682 q → hit918 q → False :=
  fun h618 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban620_n507 (_rows : Prices q) : hit620 q → ¬ hit507 q → False :=
  fun h620 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down507 h507)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban620_n408 (_rows : Prices q) : hit620 q → ¬ hit408 q → False :=
  fun h620 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down408 h408)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban620_n374 (_rows : Prices q) : hit620 q → ¬ hit374 q → False :=
  fun h620 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down374 h374)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban620_n65 (_rows : Prices q) : hit620 q → ¬ hit65 q → False :=
  fun h620 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down65 h65)) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban620_676_699 (_rows : Prices q) : hit620 q → hit676 q → hit699 q → False :=
  fun h620 h676 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban620_874 (_rows : Prices q) : hit620 q → hit874 q → False :=
  fun h620 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up874 h874))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban621_n409 (_rows : Prices q) : hit621 q → ¬ hit409 q → False :=
  fun h621 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down409 h409)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban621_n404 (_rows : Prices q) : hit621 q → ¬ hit404 q → False :=
  fun h621 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down404 h404)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban621_n399 (_rows : Prices q) : hit621 q → ¬ hit399 q → False :=
  fun h621 h399 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down399 h399)) (rowBound129 _rows)) rfl

theorem ban621_n398 (_rows : Prices q) : hit621 q → ¬ hit398 q → False :=
  fun h621 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down398 h398)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban621_n375 (_rows : Prices q) : hit621 q → ¬ hit375 q → False :=
  fun h621 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down375 h375)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban621_n66 (_rows : Prices q) : hit621 q → ¬ hit66 q → False :=
  fun h621 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down66 h66)) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban621_682_699 (_rows : Prices q) : hit621 q → hit682 q → hit699 q → False :=
  fun h621 h682 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban621_682_909 (_rows : Prices q) : hit621 q → hit682 q → hit909 q → False :=
  fun h621 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban621_827 (_rows : Prices q) : hit621 q → hit827 q → False :=
  fun h621 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up827 h827))) (rowBound2 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban621_874 (_rows : Prices q) : hit621 q → hit874 q → False :=
  fun h621 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up874 h874))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban623_n613 (_rows : Prices q) : hit623 q → ¬ hit613 q → False :=
  fun h623 h613 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down613 h613)) (rowBound132 _rows)) rfl

theorem ban623_n527 (_rows : Prices q) : hit623 q → ¬ hit527 q → False :=
  fun h623 h527 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down527 h527)) (rowBound0 _rows)) rfl

theorem ban623_n505 (_rows : Prices q) : hit623 q → ¬ hit505 q → False :=
  fun h623 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down505 h505)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban623_n497 (_rows : Prices q) : hit623 q → ¬ hit497 q → False :=
  fun h623 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down497 h497)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban623_n470 (_rows : Prices q) : hit623 q → ¬ hit470 q → False :=
  fun h623 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down470 h470)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban623_n416 (_rows : Prices q) : hit623 q → ¬ hit416 q → False :=
  fun h623 h416 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down416 h416)) (rowBound129 _rows)) rfl

theorem ban623_n395 (_rows : Prices q) : hit623 q → ¬ hit395 q → False :=
  fun h623 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down395 h395)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban623_n372 (_rows : Prices q) : hit623 q → ¬ hit372 q → False :=
  fun h623 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down372 h372)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban623_n73 (_rows : Prices q) : hit623 q → ¬ hit73 q → False :=
  fun h623 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down73 h73)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban623_727_876_942 (_rows : Prices q) : hit623 q → hit727 q → hit876 q → hit942 q → False :=
  fun h623 h727 h876 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban623_886 (_rows : Prices q) : hit623 q → hit886 q → False :=
  fun h623 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban625_n1005 (_rows : Prices q) : hit625 q → ¬ hit1005 q → False :=
  fun h625 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1005 h1005)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban625_n1004 (_rows : Prices q) : hit625 q → ¬ hit1004 q → False :=
  fun h625 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1004 h1004)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban625_n639 (_rows : Prices q) : hit625 q → ¬ hit639 q → False :=
  fun h625 h639 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down639 h639)) (rowBound125 _rows)) rfl

theorem ban625_730 (_rows : Prices q) : hit625 q → hit730 q → False :=
  fun h625 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban625_753 (_rows : Prices q) : hit625 q → hit753 q → False :=
  fun h625 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up753 h753))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban625_814 (_rows : Prices q) : hit625 q → hit814 q → False :=
  fun h625 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound10 _rows)) rfl

theorem ban625_850 (_rows : Prices q) : hit625 q → hit850 q → False :=
  fun h625 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban625_880 (_rows : Prices q) : hit625 q → hit880 q → False :=
  fun h625 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up880 h880))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban625_916 (_rows : Prices q) : hit625 q → hit916 q → False :=
  fun h625 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up916 h916))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) rfl

theorem ban625_928 (_rows : Prices q) : hit625 q → hit928 q → False :=
  fun h625 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban625_955 (_rows : Prices q) : hit625 q → hit955 q → False :=
  fun h625 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up955 h955))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban626_n978 (_rows : Prices q) : hit626 q → ¬ hit978 q → False :=
  fun h626 h978 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down978 h978)) (rowBound119 _rows)) rfl

theorem ban626_676_918_955 (_rows : Prices q) : hit626 q → hit676 q → hit918 q → hit955 q → False :=
  fun h626 h676 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban626_676_928 (_rows : Prices q) : hit626 q → hit676 q → hit928 q → False :=
  fun h626 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban626_880 (_rows : Prices q) : hit626 q → hit880 q → False :=
  fun h626 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up880 h880))) (rowBound17 _rows)) (rowBound137 _rows)) rfl

theorem ban628_n980 (_rows : Prices q) : hit628 q → ¬ hit980 q → False :=
  fun h628 h980 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down980 h980)) (rowBound119 _rows)) rfl

theorem ban628_n169 (_rows : Prices q) : hit628 q → ¬ hit169 q → False :=
  fun h628 h169 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down169 h169)) (rowBound11 _rows)) rfl

theorem ban628_682_814 (_rows : Prices q) : hit628 q → hit682 q → hit814 q → False :=
  fun h628 h682 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up682 h682))) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban628_682_918_955 (_rows : Prices q) : hit628 q → hit682 q → hit918 q → hit955 q → False :=
  fun h628 h682 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban628_880 (_rows : Prices q) : hit628 q → hit880 q → False :=
  fun h628 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up880 h880))) (rowBound17 _rows)) (rowBound135 _rows)) rfl

theorem ban631_n1006 (_rows : Prices q) : hit631 q → ¬ hit1006 q → False :=
  fun h631 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1006 h1006)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban631_n1005 (_rows : Prices q) : hit631 q → ¬ hit1005 q → False :=
  fun h631 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1005 h1005)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban631_n1004 (_rows : Prices q) : hit631 q → ¬ hit1004 q → False :=
  fun h631 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down1004 h1004)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban631_n170 (_rows : Prices q) : hit631 q → ¬ hit170 q → False :=
  fun h631 h170 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down170 h170)) (rowBound11 _rows)) rfl

theorem ban631_730 (_rows : Prices q) : hit631 q → hit730 q → False :=
  fun h631 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound130 _rows)) rfl

theorem ban631_753 (_rows : Prices q) : hit631 q → hit753 q → False :=
  fun h631 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up753 h753))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban631_814 (_rows : Prices q) : hit631 q → hit814 q → False :=
  fun h631 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound130 _rows)) rfl

theorem ban631_916 (_rows : Prices q) : hit631 q → hit916 q → False :=
  fun h631 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up916 h916))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban631_928 (_rows : Prices q) : hit631 q → hit928 q → False :=
  fun h631 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban634_n1005 (_rows : Prices q) : hit634 q → ¬ hit1005 q → False :=
  fun h634 h1005 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down1005 h1005)) (rowBound11 _rows)) rfl

theorem ban634_n996 (_rows : Prices q) : hit634 q → ¬ hit996 q → False :=
  fun h634 h996 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down996 h996)) (rowBound9 _rows)) rfl

theorem ban634_730 (_rows : Prices q) : hit634 q → hit730 q → False :=
  fun h634 h730 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up730 h730))) (rowBound9 _rows)) rfl

theorem ban634_753 (_rows : Prices q) : hit634 q → hit753 q → False :=
  fun h634 h753 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up753 h753))) (rowBound119 _rows)) rfl

theorem ban634_814 (_rows : Prices q) : hit634 q → hit814 q → False :=
  fun h634 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up814 h814))) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban634_827 (_rows : Prices q) : hit634 q → hit827 q → False :=
  fun h634 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up827 h827))) (rowBound11 _rows)) (rowBound137 _rows)) rfl

theorem ban634_880_918 (_rows : Prices q) : hit634 q → hit880 q → hit918 q → False :=
  fun h634 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_928 (_rows : Prices q) : hit634 q → hit928 q → False :=
  fun h634 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) rfl

theorem ban636_730_921 (_rows : Prices q) : hit636 q → hit730 q → hit921 q → False :=
  fun h636 h730 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up730 h730))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban636_794 (_rows : Prices q) : hit636 q → hit794 q → False :=
  fun h636 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up794 h794))) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban636_814 (_rows : Prices q) : hit636 q → hit814 q → False :=
  fun h636 h814 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up814 h814))) (rowBound119 _rows)) rfl

theorem ban636_833 (_rows : Prices q) : hit636 q → hit833 q → False :=
  fun h636 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban636_916 (_rows : Prices q) : hit636 q → hit916 q → False :=
  fun h636 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up916 h916))) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban636_928 (_rows : Prices q) : hit636 q → hit928 q → False :=
  fun h636 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban647_n366 (_rows : Prices q) : hit647 q → ¬ hit366 q → False :=
  fun h647 h366 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down366 h366)) (rowBound133 _rows)) rfl

theorem ban647_n154 (_rows : Prices q) : hit647 q → ¬ hit154 q → False :=
  fun h647 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down154 h154)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban649_805 (_rows : Prices q) : hit649 q → hit805 q → False :=
  fun h649 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban651_n149 (_rows : Prices q) : hit651 q → ¬ hit149 q → False :=
  fun h651 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down149 h149)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban651_n65 (_rows : Prices q) : hit651 q → ¬ hit65 q → False :=
  fun h651 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down65 h65)) (rowBound12 _rows)) (rowBound133 _rows)) rfl

theorem ban652_n628 (_rows : Prices q) : hit652 q → ¬ hit628 q → False :=
  fun h652 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down628 h628)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound121 _rows)) rfl

theorem ban652_n409 (_rows : Prices q) : hit652 q → ¬ hit409 q → False :=
  fun h652 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down409 h409)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban652_n404 (_rows : Prices q) : hit652 q → ¬ hit404 q → False :=
  fun h652 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down404 h404)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban652_n393 (_rows : Prices q) : hit652 q → ¬ hit393 q → False :=
  fun h652 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down393 h393)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban652_n375 (_rows : Prices q) : hit652 q → ¬ hit375 q → False :=
  fun h652 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down375 h375)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban652_n351 (_rows : Prices q) : hit652 q → ¬ hit351 q → False :=
  fun h652 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down351 h351)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban652_n309 (_rows : Prices q) : hit652 q → ¬ hit309 q → False :=
  fun h652 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down309 h309)) (rowBound1 _rows)) (rowBound130 _rows)) rfl

theorem ban656_n7 (_rows : Prices q) : hit656 q → ¬ hit7 q → False :=
  fun h656 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down7 h7)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban656_741 (_rows : Prices q) : hit656 q → hit741 q → False :=
  fun h656 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up741 h741))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban656_890 (_rows : Prices q) : hit656 q → hit890 q → False :=
  fun h656 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up890 h890))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban656_909 (_rows : Prices q) : hit656 q → hit909 q → False :=
  fun h656 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban656_918 (_rows : Prices q) : hit656 q → hit918 q → False :=
  fun h656 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up918 h918))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban657_n873 (_rows : Prices q) : hit657 q → ¬ hit873 q → False :=
  fun h657 h873 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down873 h873)) (rowBound23 _rows)) rfl

theorem ban657_n843 (_rows : Prices q) : hit657 q → ¬ hit843 q → False :=
  fun h657 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down843 h843)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban657_n7 (_rows : Prices q) : hit657 q → ¬ hit7 q → False :=
  fun h657 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down7 h7)) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban657_n1 (_rows : Prices q) : hit657 q → ¬ hit1 q → False :=
  fun h657 h1 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down1 h1)) (rowBound121 _rows)) rfl

theorem ban657_782 (_rows : Prices q) : hit657 q → hit782 q → False :=
  fun h657 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up782 h782))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban657_802 (_rows : Prices q) : hit657 q → hit802 q → False :=
  fun h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up802 h802))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban657_909 (_rows : Prices q) : hit657 q → hit909 q → False :=
  fun h657 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban657_918 (_rows : Prices q) : hit657 q → hit918 q → False :=
  fun h657 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban657_959 (_rows : Prices q) : hit657 q → hit959 q → False :=
  fun h657 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban659_n874 (_rows : Prices q) : hit659 q → ¬ hit874 q → False :=
  fun h659 h874 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down874 h874)) (rowBound23 _rows)) rfl

theorem ban659_n844 (_rows : Prices q) : hit659 q → ¬ hit844 q → False :=
  fun h659 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down844 h844)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban659_n7 (_rows : Prices q) : hit659 q → ¬ hit7 q → False :=
  fun h659 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down7 h7)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban659_909 (_rows : Prices q) : hit659 q → hit909 q → False :=
  fun h659 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban659_918 (_rows : Prices q) : hit659 q → hit918 q → False :=
  fun h659 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban662_n942 (_rows : Prices q) : hit662 q → ¬ hit942 q → False :=
  fun h662 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down942 h942)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban662_n666 (_rows : Prices q) : hit662 q → ¬ hit666 q → False :=
  fun h662 h666 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down666 h666)) (rowBound24 _rows)) rfl

theorem ban662_n7 (_rows : Prices q) : hit662 q → ¬ hit7 q → False :=
  fun h662 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down7 h7)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban662_741 (_rows : Prices q) : hit662 q → hit741 q → False :=
  fun h662 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban662_890 (_rows : Prices q) : hit662 q → hit890 q → False :=
  fun h662 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban662_918 (_rows : Prices q) : hit662 q → hit918 q → False :=
  fun h662 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban663_n876 (_rows : Prices q) : hit663 q → ¬ hit876 q → False :=
  fun h663 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down876 h876)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban663_n846 (_rows : Prices q) : hit663 q → ¬ hit846 q → False :=
  fun h663 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down846 h846)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban663_n668 (_rows : Prices q) : hit663 q → ¬ hit668 q → False :=
  fun h663 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down668 h668)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban663_n667 (_rows : Prices q) : hit663 q → ¬ hit667 q → False :=
  fun h663 h667 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down667 h667)) (rowBound24 _rows)) rfl

theorem ban663_n7 (_rows : Prices q) : hit663 q → ¬ hit7 q → False :=
  fun h663 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down7 h7)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban663_713 (_rows : Prices q) : hit663 q → hit713 q → False :=
  fun h663 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up713 h713))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban663_741 (_rows : Prices q) : hit663 q → hit741 q → False :=
  fun h663 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban663_890 (_rows : Prices q) : hit663 q → hit890 q → False :=
  fun h663 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up890 h890))) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban663_909 (_rows : Prices q) : hit663 q → hit909 q → False :=
  fun h663 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up909 h909))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban663_918 (_rows : Prices q) : hit663 q → hit918 q → False :=
  fun h663 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban666_n942 (_rows : Prices q) : hit666 q → ¬ hit942 q → False :=
  fun h666 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down942 h942)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban666_n669 (_rows : Prices q) : hit666 q → ¬ hit669 q → False :=
  fun h666 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down669 h669)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban666_n7 (_rows : Prices q) : hit666 q → ¬ hit7 q → False :=
  fun h666 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down7 h7)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban666_741 (_rows : Prices q) : hit666 q → hit741 q → False :=
  fun h666 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban666_890 (_rows : Prices q) : hit666 q → hit890 q → False :=
  fun h666 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban666_909 (_rows : Prices q) : hit666 q → hit909 q → False :=
  fun h666 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban666_918 (_rows : Prices q) : hit666 q → hit918 q → False :=
  fun h666 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban667_n876 (_rows : Prices q) : hit667 q → ¬ hit876 q → False :=
  fun h667 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down876 h876)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban667_n846 (_rows : Prices q) : hit667 q → ¬ hit846 q → False :=
  fun h667 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down846 h846)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban667_n7 (_rows : Prices q) : hit667 q → ¬ hit7 q → False :=
  fun h667 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down7 h7)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban667_702 (_rows : Prices q) : hit667 q → hit702 q → False :=
  fun h667 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up702 h702))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban667_713 (_rows : Prices q) : hit667 q → hit713 q → False :=
  fun h667 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up713 h713))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban667_741 (_rows : Prices q) : hit667 q → hit741 q → False :=
  fun h667 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban667_890 (_rows : Prices q) : hit667 q → hit890 q → False :=
  fun h667 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban667_918 (_rows : Prices q) : hit667 q → hit918 q → False :=
  fun h667 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban668_n6 (_rows : Prices q) : hit668 q → ¬ hit6 q → False :=
  fun h668 h6 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down6 h6)) (rowBound121 _rows)) rfl

theorem ban668_684_921 (_rows : Prices q) : hit668 q → hit684 q → hit921 q → False :=
  fun h668 h684 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up684 h684))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban668_741 (_rows : Prices q) : hit668 q → hit741 q → False :=
  fun h668 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound121 _rows)) rfl

theorem ban668_890 (_rows : Prices q) : hit668 q → hit890 q → False :=
  fun h668 h890 => Strict.close (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up890 h890))) (rowBound121 _rows)) rfl

theorem ban668_909_921 (_rows : Prices q) : hit668 q → hit909 q → hit921 q → False :=
  fun h668 h909 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up909 h909))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban668_918 (_rows : Prices q) : hit668 q → hit918 q → False :=
  fun h668 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up918 h918))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban669_n7 (_rows : Prices q) : hit669 q → ¬ hit7 q → False :=
  fun h669 h7 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down7 h7)) (rowBound121 _rows)) rfl

theorem ban669_n6 (_rows : Prices q) : hit669 q → ¬ hit6 q → False :=
  fun h669 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down6 h6)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban669_684 (_rows : Prices q) : hit669 q → hit684 q → False :=
  fun h669 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up684 h684))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban669_741 (_rows : Prices q) : hit669 q → hit741 q → False :=
  fun h669 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban669_802 (_rows : Prices q) : hit669 q → hit802 q → False :=
  fun h669 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up802 h802))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban669_890 (_rows : Prices q) : hit669 q → hit890 q → False :=
  fun h669 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban669_909 (_rows : Prices q) : hit669 q → hit909 q → False :=
  fun h669 h909 => Strict.close (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up909 h909))) (rowBound121 _rows)) rfl

theorem ban669_918 (_rows : Prices q) : hit669 q → hit918 q → False :=
  fun h669 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban672_n880 (_rows : Prices q) : hit672 q → ¬ hit880 q → False :=
  fun h672 h880 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down880 h880)) (rowBound23 _rows)) rfl

theorem ban672_n850 (_rows : Prices q) : hit672 q → ¬ hit850 q → False :=
  fun h672 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down850 h850)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban672_n9 (_rows : Prices q) : hit672 q → ¬ hit9 q → False :=
  fun h672 h9 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down9 h9)) (rowBound121 _rows)) rfl

theorem ban672_n7 (_rows : Prices q) : hit672 q → ¬ hit7 q → False :=
  fun h672 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down7 h7)) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban672_782 (_rows : Prices q) : hit672 q → hit782 q → False :=
  fun h672 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up782 h782))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban672_802 (_rows : Prices q) : hit672 q → hit802 q → False :=
  fun h672 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up802 h802))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban672_890_982 (_rows : Prices q) : hit672 q → hit890 q → hit982 q → False :=
  fun h672 h890 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_909 (_rows : Prices q) : hit672 q → hit909 q → False :=
  fun h672 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban672_918 (_rows : Prices q) : hit672 q → hit918 q → False :=
  fun h672 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban672_976 (_rows : Prices q) : hit672 q → hit976 q → False :=
  fun h672 h976 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up976 h976))) (rowBound121 _rows)) rfl

theorem ban673_n989 (_rows : Prices q) : hit673 q → ¬ hit989 q → False :=
  fun h673 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down989 h989)) (rowBound2 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban676_682_718_909 (_rows : Prices q) : hit676 q → hit682 q → hit718 q → hit909 q → False :=
  fun h676 h682 h718 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up682 h682))) (Strict.weak (up718 h718))) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban676_682_890_946 (_rows : Prices q) : hit676 q → hit682 q → hit890 q → hit946 q → False :=
  fun h676 h682 h890 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban676_682_890_950 (_rows : Prices q) : hit676 q → hit682 q → hit890 q → hit950 q → False :=
  fun h676 h682 h890 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban676_682_909_927 (_rows : Prices q) : hit676 q → hit682 q → hit909 q → hit927 q → False :=
  fun h676 h682 h909 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (Strict.weak (up927 h927))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban676_684_881_946 (_rows : Prices q) : hit676 q → hit684 q → hit881 q → hit946 q → False :=
  fun h676 h684 h881 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up881 h881))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban676_687_974_1041 (_rows : Prices q) : hit676 q → hit687 q → hit974 q → hit1041 q → False :=
  fun h676 h687 h974 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up687 h687))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban676_710_834 (_rows : Prices q) : hit676 q → hit710 q → hit834 q → False :=
  fun h676 h710 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up710 h710))) (Strict.weak (up834 h834))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban676_716 (_rows : Prices q) : hit676 q → hit716 q → False :=
  fun h676 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up716 h716))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban676_721_928 (_rows : Prices q) : hit676 q → hit721 q → hit928 q → False :=
  fun h676 h721 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up721 h721))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban676_730_876_918_978 (_rows : Prices q) : hit676 q → hit730 q → hit876 q → hit918 q → hit978 q → False :=
  fun h676 h730 h876 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban676_730_918_947_978 (_rows : Prices q) : hit676 q → hit730 q → hit918 q → hit947 q → hit978 q → False :=
  fun h676 h730 h918 h947 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up947 h947))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban676_730_1013 (_rows : Prices q) : hit676 q → hit730 q → hit1013 q → False :=
  fun h676 h730 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban676_732_1041 (_rows : Prices q) : hit676 q → hit732 q → hit1041 q → False :=
  fun h676 h732 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up732 h732))) (Strict.weak (up1041 h1041))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban676_741_881_946 (_rows : Prices q) : hit676 q → hit741 q → hit881 q → hit946 q → False :=
  fun h676 h741 h881 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up881 h881))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban676_791 (_rows : Prices q) : hit676 q → hit791 q → False :=
  fun h676 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up791 h791))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban676_811 (_rows : Prices q) : hit676 q → hit811 q → False :=
  fun h676 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up811 h811))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban676_814_978 (_rows : Prices q) : hit676 q → hit814 q → hit978 q → False :=
  fun h676 h814 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up814 h814))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban676_814_1041 (_rows : Prices q) : hit676 q → hit814 q → hit1041 q → False :=
  fun h676 h814 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1041 h1041))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban676_880_918_978 (_rows : Prices q) : hit676 q → hit880 q → hit918 q → hit978 q → False :=
  fun h676 h880 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban676_894 (_rows : Prices q) : hit676 q → hit894 q → False :=
  fun h676 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up894 h894))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban676_910_974_1041 (_rows : Prices q) : hit676 q → hit910 q → hit974 q → hit1041 q → False :=
  fun h676 h910 h974 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up910 h910))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban676_913 (_rows : Prices q) : hit676 q → hit913 q → False :=
  fun h676 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban676_918_955_978 (_rows : Prices q) : hit676 q → hit918 q → hit955 q → hit978 q → False :=
  fun h676 h918 h955 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban676_925 (_rows : Prices q) : hit676 q → hit925 q → False :=
  fun h676 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up925 h925))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban676_928_978 (_rows : Prices q) : hit676 q → hit928 q → hit978 q → False :=
  fun h676 h928 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban676_928_1041 (_rows : Prices q) : hit676 q → hit928 q → hit1041 q → False :=
  fun h676 h928 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1041 h1041))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban678_928_994 (_rows : Prices q) : hit678 q → hit928 q → hit994 q → False :=
  fun h678 h928 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (rowBound125 _rows)) rfl

theorem ban679_928_994 (_rows : Prices q) : hit679 q → hit928 q → hit994 q → False :=
  fun h679 h928 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (rowBound129 _rows)) rfl

theorem ban681_994 (_rows : Prices q) : hit681 q → hit994 q → False :=
  fun h681 h994 => Strict.close (Strict.combine (up681 h681) (Strict.weak (up994 h994))) rfl

theorem ban682_n881 (_rows : Prices q) : hit682 q → ¬ hit881 q → False :=
  fun h682 h881 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down881 h881)) (rowBound23 _rows)) rfl

theorem ban682_710_835 (_rows : Prices q) : hit682 q → hit710 q → hit835 q → False :=
  fun h682 h710 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up710 h710))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban682_717 (_rows : Prices q) : hit682 q → hit717 q → False :=
  fun h682 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up717 h717))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban682_730_876_918_980 (_rows : Prices q) : hit682 q → hit730 q → hit876 q → hit918 q → hit980 q → False :=
  fun h682 h730 h876 h918 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban682_730_918_947_980 (_rows : Prices q) : hit682 q → hit730 q → hit918 q → hit947 q → hit980 q → False :=
  fun h682 h730 h918 h947 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up947 h947))) (Strict.weak (up980 h980))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban682_792 (_rows : Prices q) : hit682 q → hit792 q → False :=
  fun h682 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up792 h792))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban682_812 (_rows : Prices q) : hit682 q → hit812 q → False :=
  fun h682 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up812 h812))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban682_814_980 (_rows : Prices q) : hit682 q → hit814 q → hit980 q → False :=
  fun h682 h814 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up814 h814))) (Strict.weak (up980 h980))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban682_880_918_980 (_rows : Prices q) : hit682 q → hit880 q → hit918 q → hit980 q → False :=
  fun h682 h880 h918 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up980 h980))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban682_895 (_rows : Prices q) : hit682 q → hit895 q → False :=
  fun h682 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up895 h895))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban682_914 (_rows : Prices q) : hit682 q → hit914 q → False :=
  fun h682 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up914 h914))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban682_918_955_980 (_rows : Prices q) : hit682 q → hit918 q → hit955 q → hit980 q → False :=
  fun h682 h918 h955 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (Strict.weak (up980 h980))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban682_926 (_rows : Prices q) : hit682 q → hit926 q → False :=
  fun h682 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up926 h926))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban684_n727 (_rows : Prices q) : hit684 q → ¬ hit727 q → False :=
  fun h684 h727 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down727 h727)) (rowBound129 _rows)) rfl

theorem ban684_n713 (_rows : Prices q) : hit684 q → ¬ hit713 q → False :=
  fun h684 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (down713 h713)) (down713 h713)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban684_n702 (_rows : Prices q) : hit684 q → ¬ hit702 q → False :=
  fun h684 h702 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down702 h702)) (rowBound125 _rows)) rfl

theorem ban684_846 (_rows : Prices q) : hit684 q → hit846 q → False :=
  fun h684 h846 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up846 h846))) (rowBound125 _rows)) rfl

theorem ban684_876 (_rows : Prices q) : hit684 q → hit876 q → False :=
  fun h684 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban684_947 (_rows : Prices q) : hit684 q → hit947 q → False :=
  fun h684 h947 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up947 h947))) (rowBound129 _rows)) rfl

theorem ban684_953 (_rows : Prices q) : hit684 q → hit953 q → False :=
  fun h684 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up953 h953))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban687_n1006 (_rows : Prices q) : hit687 q → ¬ hit1006 q → False :=
  fun h687 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1006 h1006)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban687_n1004 (_rows : Prices q) : hit687 q → ¬ hit1004 q → False :=
  fun h687 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (down1004 h1004)) (down1004 h1004)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban687_n719 (_rows : Prices q) : hit687 q → ¬ hit719 q → False :=
  fun h687 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down719 h719)) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban687_n705 (_rows : Prices q) : hit687 q → ¬ hit705 q → False :=
  fun h687 h705 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down705 h705)) (rowBound125 _rows)) rfl

theorem ban687_n472 (_rows : Prices q) : hit687 q → ¬ hit472 q → False :=
  fun h687 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (down472 h472)) (down472 h472)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban687_n96 (_rows : Prices q) : hit687 q → ¬ hit96 q → False :=
  fun h687 h96 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down96 h96)) (rowBound15 _rows)) rfl

theorem ban687_n72 (_rows : Prices q) : hit687 q → ¬ hit72 q → False :=
  fun h687 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down72 h72)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban687_n67 (_rows : Prices q) : hit687 q → ¬ hit67 q → False :=
  fun h687 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (down67 h67)) (down67 h67)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban687_n54 (_rows : Prices q) : hit687 q → ¬ hit54 q → False :=
  fun h687 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down54 h54)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban687_758 (_rows : Prices q) : hit687 q → hit758 q → False :=
  fun h687 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up758 h758))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban687_764 (_rows : Prices q) : hit687 q → hit764 q → False :=
  fun h687 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban687_876_959 (_rows : Prices q) : hit687 q → hit876 q → hit959 q → False :=
  fun h687 h876 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban687_886_959 (_rows : Prices q) : hit687 q → hit886 q → hit959 q → False :=
  fun h687 h886 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban687_947_959 (_rows : Prices q) : hit687 q → hit947 q → hit959 q → False :=
  fun h687 h947 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up947 h947))) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban687_961 (_rows : Prices q) : hit687 q → hit961 q → False :=
  fun h687 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up961 h961))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban687_962 (_rows : Prices q) : hit687 q → hit962 q → False :=
  fun h687 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban687_974_1043 (_rows : Prices q) : hit687 q → hit974 q → hit1043 q → False :=
  fun h687 h974 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban688_754_1024 (_rows : Prices q) : hit688 q → hit754 q → hit1024 q → False :=
  fun h688 h754 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1024 h1024))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban688_968_1026 (_rows : Prices q) : hit688 q → hit968 q → hit1026 q → False :=
  fun h688 h968 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up968 h968))) (Strict.weak (up1026 h1026))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban690_n699 (_rows : Prices q) : hit690 q → ¬ hit699 q → False :=
  fun h690 h699 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down699 h699)) (rowBound129 _rows)) rfl

theorem ban690_n695 (_rows : Prices q) : hit690 q → ¬ hit695 q → False :=
  fun h690 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (down695 h695)) (down695 h695)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban690_n692 (_rows : Prices q) : hit690 q → ¬ hit692 q → False :=
  fun h690 h692 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down692 h692)) (rowBound125 _rows)) rfl

theorem ban702_846 (_rows : Prices q) : hit702 q → hit846 q → False :=
  fun h702 h846 => Strict.close (Strict.combine (up702 h702) (Strict.weak (up846 h846))) rfl

theorem ban702_876 (_rows : Prices q) : hit702 q → hit876 q → False :=
  fun h702 h876 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up876 h876))) (rowBound24 _rows)) rfl

theorem ban705_n719 (_rows : Prices q) : hit705 q → ¬ hit719 q → False :=
  fun h705 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (down719 h719)) (down719 h719)) (down719 h719)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban705_n472 (_rows : Prices q) : hit705 q → ¬ hit472 q → False :=
  fun h705 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down472 h472)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban705_n67 (_rows : Prices q) : hit705 q → ¬ hit67 q → False :=
  fun h705 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down67 h67)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban705_876_959 (_rows : Prices q) : hit705 q → hit876 q → hit959 q → False :=
  fun h705 h876 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up876 h876))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban705_886_959 (_rows : Prices q) : hit705 q → hit886 q → hit959 q → False :=
  fun h705 h886 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up886 h886))) (Strict.weak (up959 h959))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban705_962 (_rows : Prices q) : hit705 q → hit962 q → False :=
  fun h705 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up962 h962))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban706_n721 (_rows : Prices q) : hit706 q → ¬ hit721 q → False :=
  fun h706 h721 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down721 h721)) (rowBound24 _rows)) rfl

theorem ban706_956 (_rows : Prices q) : hit706 q → hit956 q → False :=
  fun h706 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban707_957 (_rows : Prices q) : hit707 q → hit957 q → False :=
  fun h707 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban710_n482 (_rows : Prices q) : hit710 q → ¬ hit482 q → False :=
  fun h710 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down482 h482)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban710_n33 (_rows : Prices q) : hit710 q → ¬ hit33 q → False :=
  fun h710 h33 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down33 h33)) (rowBound22 _rows)) rfl

theorem ban710_n28 (_rows : Prices q) : hit710 q → ¬ hit28 q → False :=
  fun h710 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down28 h28)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban710_836 (_rows : Prices q) : hit710 q → hit836 q → False :=
  fun h710 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up836 h836))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban710_837 (_rows : Prices q) : hit710 q → hit837 q → False :=
  fun h710 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban710_855_1042 (_rows : Prices q) : hit710 q → hit855 q → hit1042 q → False :=
  fun h710 h855 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up855 h855))) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound137 _rows)) rfl

theorem ban710_876_976 (_rows : Prices q) : hit710 q → hit876 q → hit976 q → False :=
  fun h710 h876 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up876 h876))) (Strict.weak (up976 h976))) (rowBound24 _rows)) rfl

theorem ban710_886_942_976 (_rows : Prices q) : hit710 q → hit886 q → hit942 q → hit976 q → False :=
  fun h710 h886 h942 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (Strict.weak (up976 h976))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban710_982 (_rows : Prices q) : hit710 q → hit982 q → False :=
  fun h710 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up982 h982))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban710_1043 (_rows : Prices q) : hit710 q → hit1043 q → False :=
  fun h710 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1043 h1043))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban710_1050 (_rows : Prices q) : hit710 q → hit1050 q → False :=
  fun h710 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1050 h1050))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban710_1051 (_rows : Prices q) : hit710 q → hit1051 q → False :=
  fun h710 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1051 h1051))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban710_1052 (_rows : Prices q) : hit710 q → hit1052 q → False :=
  fun h710 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1052 h1052))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban710_1053 (_rows : Prices q) : hit710 q → hit1053 q → False :=
  fun h710 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban713_876 (_rows : Prices q) : hit713 q → hit876 q → False :=
  fun h713 h876 => Strict.close (Strict.combine (up713 h713) (Strict.weak (up876 h876))) rfl

theorem ban713_880_996 (_rows : Prices q) : hit713 q → hit880 q → hit996 q → False :=
  fun h713 h880 h996 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up880 h880))) (Strict.weak (up996 h996))) rfl

theorem ban713_886_941 (_rows : Prices q) : hit713 q → hit886 q → hit941 q → False :=
  fun h713 h886 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up886 h886))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban713_886_942 (_rows : Prices q) : hit713 q → hit886 q → hit942 q → False :=
  fun h713 h886 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban713_886_955 (_rows : Prices q) : hit713 q → hit886 q → hit955 q → False :=
  fun h713 h886 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up886 h886))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban717_881 (_rows : Prices q) : hit717 q → hit881 q → False :=
  fun h717 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban718_830 (_rows : Prices q) : hit718 q → hit830 q → False :=
  fun h718 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up830 h830))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban718_833_982 (_rows : Prices q) : hit718 q → hit833 q → hit982 q → False :=
  fun h718 h833 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban720_918 (_rows : Prices q) : hit720 q → hit918 q → False :=
  fun h720 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban721_956 (_rows : Prices q) : hit721 q → hit956 q → False :=
  fun h721 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban722_957 (_rows : Prices q) : hit722 q → hit957 q → False :=
  fun h722 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban726_n70 (_rows : Prices q) : hit726 q → ¬ hit70 q → False :=
  fun h726 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down70 h70)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban726_956 (_rows : Prices q) : hit726 q → hit956 q → False :=
  fun h726 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban727_855_950 (_rows : Prices q) : hit727 q → hit855 q → hit950 q → False :=
  fun h727 h855 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up855 h855))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban727_880_921_982 (_rows : Prices q) : hit727 q → hit880 q → hit921 q → hit982 q → False :=
  fun h727 h880 h921 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up880 h880))) (Strict.weak (up921 h921))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban727_947 (_rows : Prices q) : hit727 q → hit947 q → False :=
  fun h727 h947 => Strict.close (Strict.combine (up727 h727) (Strict.weak (up947 h947))) rfl

theorem ban727_955_996 (_rows : Prices q) : hit727 q → hit955 q → hit996 q → False :=
  fun h727 h955 h996 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up955 h955))) (Strict.weak (up996 h996))) rfl

theorem ban728_947 (_rows : Prices q) : hit728 q → hit947 q → False :=
  fun h728 h947 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up947 h947))) (rowBound135 _rows)) rfl

theorem ban728_957 (_rows : Prices q) : hit728 q → hit957 q → False :=
  fun h728 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban730_n732 (_rows : Prices q) : hit730 q → ¬ hit732 q → False :=
  fun h730 h732 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down732 h732)) (rowBound137 _rows)) rfl

theorem ban730_n710 (_rows : Prices q) : hit730 q → ¬ hit710 q → False :=
  fun h730 h710 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down710 h710)) (rowBound125 _rows)) rfl

theorem ban730_n512 (_rows : Prices q) : hit730 q → ¬ hit512 q → False :=
  fun h730 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down512 h512)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban730_n482 (_rows : Prices q) : hit730 q → ¬ hit482 q → False :=
  fun h730 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down482 h482)) (down482 h482)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban730_n470 (_rows : Prices q) : hit730 q → ¬ hit470 q → False :=
  fun h730 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down470 h470)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban730_n73 (_rows : Prices q) : hit730 q → ¬ hit73 q → False :=
  fun h730 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down73 h73)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban730_n47 (_rows : Prices q) : hit730 q → ¬ hit47 q → False :=
  fun h730 h47 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down47 h47)) (rowBound22 _rows)) rfl

theorem ban730_n46 (_rows : Prices q) : hit730 q → ¬ hit46 q → False :=
  fun h730 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down46 h46)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban730_n39 (_rows : Prices q) : hit730 q → ¬ hit39 q → False :=
  fun h730 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down39 h39)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound132 _rows)) rfl

theorem ban730_n33 (_rows : Prices q) : hit730 q → ¬ hit33 q → False :=
  fun h730 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down33 h33)) (rowBound22 _rows)) (rowBound125 _rows)) rfl

theorem ban730_n28 (_rows : Prices q) : hit730 q → ¬ hit28 q → False :=
  fun h730 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down28 h28)) (down28 h28)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban730_836 (_rows : Prices q) : hit730 q → hit836 q → False :=
  fun h730 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban730_837 (_rows : Prices q) : hit730 q → hit837 q → False :=
  fun h730 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up837 h837))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban730_846_976 (_rows : Prices q) : hit730 q → hit846 q → hit976 q → False :=
  fun h730 h846 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up846 h846))) (Strict.weak (up976 h976))) (rowBound125 _rows)) rfl

theorem ban730_982 (_rows : Prices q) : hit730 q → hit982 q → False :=
  fun h730 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban730_1042 (_rows : Prices q) : hit730 q → hit1042 q → False :=
  fun h730 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound137 _rows)) rfl

theorem ban731_1026 (_rows : Prices q) : hit731 q → hit1026 q → False :=
  fun h731 h1026 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1026 h1026))) (rowBound121 _rows)) rfl

theorem ban732_1043 (_rows : Prices q) : hit732 q → hit1043 q → False :=
  fun h732 h1043 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1043 h1043))) (rowBound121 _rows)) rfl

theorem ban741_n890 (_rows : Prices q) : hit741 q → ¬ hit890 q → False :=
  fun h741 h890 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down890 h890)) (rowBound23 _rows)) rfl

theorem ban741_n727 (_rows : Prices q) : hit741 q → ¬ hit727 q → False :=
  fun h741 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down727 h727)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban741_n713 (_rows : Prices q) : hit741 q → ¬ hit713 q → False :=
  fun h741 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (down713 h713)) (down713 h713)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban741_n684 (_rows : Prices q) : hit741 q → ¬ hit684 q → False :=
  fun h741 h684 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down684 h684)) (rowBound129 _rows)) rfl

theorem ban741_855 (_rows : Prices q) : hit741 q → hit855 q → False :=
  fun h741 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban741_876 (_rows : Prices q) : hit741 q → hit876 q → False :=
  fun h741 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban741_947 (_rows : Prices q) : hit741 q → hit947 q → False :=
  fun h741 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up947 h947))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban742_n1006 (_rows : Prices q) : hit742 q → ¬ hit1006 q → False :=
  fun h742 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1006 h1006)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban742_n891 (_rows : Prices q) : hit742 q → ¬ hit891 q → False :=
  fun h742 h891 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down891 h891)) (rowBound23 _rows)) rfl

theorem ban742_n744 (_rows : Prices q) : hit742 q → ¬ hit744 q → False :=
  fun h742 h744 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down744 h744)) (rowBound130 _rows)) rfl

theorem ban742_n719 (_rows : Prices q) : hit742 q → ¬ hit719 q → False :=
  fun h742 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down719 h719)) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban742_n705 (_rows : Prices q) : hit742 q → ¬ hit705 q → False :=
  fun h742 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down705 h705)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban742_n688 (_rows : Prices q) : hit742 q → ¬ hit688 q → False :=
  fun h742 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down688 h688)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban742_n687 (_rows : Prices q) : hit742 q → ¬ hit687 q → False :=
  fun h742 h687 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down687 h687)) (rowBound129 _rows)) rfl

theorem ban742_n513 (_rows : Prices q) : hit742 q → ¬ hit513 q → False :=
  fun h742 h513 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down513 h513)) (rowBound4 _rows)) rfl

theorem ban742_n472 (_rows : Prices q) : hit742 q → ¬ hit472 q → False :=
  fun h742 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (down472 h472)) (down472 h472)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban742_n96 (_rows : Prices q) : hit742 q → ¬ hit96 q → False :=
  fun h742 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down96 h96)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban742_886 (_rows : Prices q) : hit742 q → hit886 q → False :=
  fun h742 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban743_n892 (_rows : Prices q) : hit743 q → ¬ hit892 q → False :=
  fun h743 h892 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down892 h892)) (rowBound23 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound15 _rows)) rfl

theorem ban743_n699 (_rows : Prices q) : hit743 q → ¬ hit699 q → False :=
  fun h743 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down699 h699)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban743_n695 (_rows : Prices q) : hit743 q → ¬ hit695 q → False :=
  fun h743 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down695 h695)) (down695 h695)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban743_n692 (_rows : Prices q) : hit743 q → ¬ hit692 q → False :=
  fun h743 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down692 h692)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban743_n690 (_rows : Prices q) : hit743 q → ¬ hit690 q → False :=
  fun h743 h690 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down690 h690)) (rowBound129 _rows)) rfl

theorem ban743_855 (_rows : Prices q) : hit743 q → hit855 q → False :=
  fun h743 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban743_886 (_rows : Prices q) : hit743 q → hit886 q → False :=
  fun h743 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban744_n514 (_rows : Prices q) : hit744 q → ¬ hit514 q → False :=
  fun h744 h514 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down514 h514)) (rowBound4 _rows)) rfl

theorem ban744_855 (_rows : Prices q) : hit744 q → hit855 q → False :=
  fun h744 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban744_886 (_rows : Prices q) : hit744 q → hit886 q → False :=
  fun h744 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban753_n897 (_rows : Prices q) : hit753 q → ¬ hit897 q → False :=
  fun h753 h897 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down897 h897)) (rowBound23 _rows)) rfl

theorem ban753_n744 (_rows : Prices q) : hit753 q → ¬ hit744 q → False :=
  fun h753 h744 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down744 h744)) (rowBound132 _rows)) rfl

theorem ban753_n730 (_rows : Prices q) : hit753 q → ¬ hit730 q → False :=
  fun h753 h730 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down730 h730)) (rowBound129 _rows)) rfl

theorem ban753_n710 (_rows : Prices q) : hit753 q → ¬ hit710 q → False :=
  fun h753 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down710 h710)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban753_n688 (_rows : Prices q) : hit753 q → ¬ hit688 q → False :=
  fun h753 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down688 h688)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban753_n527 (_rows : Prices q) : hit753 q → ¬ hit527 q → False :=
  fun h753 h527 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down527 h527)) (rowBound4 _rows)) rfl

theorem ban753_n497 (_rows : Prices q) : hit753 q → ¬ hit497 q → False :=
  fun h753 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down497 h497)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound125 _rows)) rfl

theorem ban753_n482 (_rows : Prices q) : hit753 q → ¬ hit482 q → False :=
  fun h753 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (down482 h482)) (down482 h482)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban753_n470 (_rows : Prices q) : hit753 q → ¬ hit470 q → False :=
  fun h753 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down470 h470)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban753_n73 (_rows : Prices q) : hit753 q → ¬ hit73 q → False :=
  fun h753 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down73 h73)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban753_n47 (_rows : Prices q) : hit753 q → ¬ hit47 q → False :=
  fun h753 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down47 h47)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban753_n28 (_rows : Prices q) : hit753 q → ¬ hit28 q → False :=
  fun h753 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (down28 h28)) (down28 h28)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban753_982 (_rows : Prices q) : hit753 q → hit982 q → False :=
  fun h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban753_1005 (_rows : Prices q) : hit753 q → hit1005 q → False :=
  fun h753 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban754_873 (_rows : Prices q) : hit754 q → hit873 q → False :=
  fun h754 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up873 h873))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban754_910 (_rows : Prices q) : hit754 q → hit910 q → False :=
  fun h754 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up910 h910))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban754_921 (_rows : Prices q) : hit754 q → hit921 q → False :=
  fun h754 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban755_n200 (_rows : Prices q) : hit755 q → ¬ hit200 q → False :=
  fun h755 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down200 h200)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban755_n183 (_rows : Prices q) : hit755 q → ¬ hit183 q → False :=
  fun h755 h183 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down183 h183)) (rowBound121 _rows)) rfl

theorem ban755_803 (_rows : Prices q) : hit755 q → hit803 q → False :=
  fun h755 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban756_n217 (_rows : Prices q) : hit756 q → ¬ hit217 q → False :=
  fun h756 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down217 h217)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban756_873 (_rows : Prices q) : hit756 q → hit873 q → False :=
  fun h756 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up873 h873))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban756_910 (_rows : Prices q) : hit756 q → hit910 q → False :=
  fun h756 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up910 h910))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban756_921 (_rows : Prices q) : hit756 q → hit921 q → False :=
  fun h756 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban757_n238 (_rows : Prices q) : hit757 q → ¬ hit238 q → False :=
  fun h757 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down238 h238)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban764_803 (_rows : Prices q) : hit764 q → hit803 q → False :=
  fun h764 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up803 h803))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban764_910 (_rows : Prices q) : hit764 q → hit910 q → False :=
  fun h764 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up910 h910))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban764_921 (_rows : Prices q) : hit764 q → hit921 q → False :=
  fun h764 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up921 h921))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban767_n200 (_rows : Prices q) : hit767 q → ¬ hit200 q → False :=
  fun h767 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down200 h200)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban767_n194 (_rows : Prices q) : hit767 q → ¬ hit194 q → False :=
  fun h767 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down194 h194)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban767_803 (_rows : Prices q) : hit767 q → hit803 q → False :=
  fun h767 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up803 h803))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban770_n212 (_rows : Prices q) : hit770 q → ¬ hit212 q → False :=
  fun h770 h212 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down212 h212)) (rowBound121 _rows)) rfl

theorem ban771_n213 (_rows : Prices q) : hit771 q → ¬ hit213 q → False :=
  fun h771 h213 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down213 h213)) (rowBound121 _rows)) rfl

theorem ban772_n255 (_rows : Prices q) : hit772 q → ¬ hit255 q → False :=
  fun h772 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down255 h255)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban772_n217 (_rows : Prices q) : hit772 q → ¬ hit217 q → False :=
  fun h772 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down217 h217)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban772_803 (_rows : Prices q) : hit772 q → hit803 q → False :=
  fun h772 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban772_910 (_rows : Prices q) : hit772 q → hit910 q → False :=
  fun h772 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up910 h910))) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban772_921 (_rows : Prices q) : hit772 q → hit921 q → False :=
  fun h772 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban773_n216 (_rows : Prices q) : hit773 q → ¬ hit216 q → False :=
  fun h773 h216 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down216 h216)) (rowBound121 _rows)) rfl

theorem ban774_n217 (_rows : Prices q) : hit774 q → ¬ hit217 q → False :=
  fun h774 h217 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down217 h217)) (rowBound121 _rows)) rfl

theorem ban774_1044 (_rows : Prices q) : hit774 q → hit1044 q → False :=
  fun h774 h1044 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1044 h1044))) (rowBound121 _rows)) rfl

theorem ban775_n44 (_rows : Prices q) : hit775 q → ¬ hit44 q → False :=
  fun h775 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down44 h44)) (rowBound13 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban776_928_997 (_rows : Prices q) : hit776 q → hit928 q → hit997 q → False :=
  fun h776 h928 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up928 h928))) (Strict.weak (up997 h997))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban779_928_997 (_rows : Prices q) : hit779 q → hit928 q → hit997 q → False :=
  fun h779 h928 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up928 h928))) (Strict.weak (up997 h997))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban779_928_1007 (_rows : Prices q) : hit779 q → hit928 q → hit1007 q → False :=
  fun h779 h928 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up928 h928))) (Strict.weak (up1007 h1007))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban781_997 (_rows : Prices q) : hit781 q → hit997 q → False :=
  fun h781 h997 => Strict.close (Strict.combine (up781 h781) (Strict.weak (up997 h997))) rfl

theorem ban782_n909 (_rows : Prices q) : hit782 q → ¬ hit909 q → False :=
  fun h782 h909 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down909 h909)) (rowBound23 _rows)) rfl

theorem ban782_n727 (_rows : Prices q) : hit782 q → ¬ hit727 q → False :=
  fun h782 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down727 h727)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban782_n713 (_rows : Prices q) : hit782 q → ¬ hit713 q → False :=
  fun h782 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down713 h713)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban782_n684 (_rows : Prices q) : hit782 q → ¬ hit684 q → False :=
  fun h782 h684 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down684 h684)) (rowBound125 _rows)) rfl

theorem ban782_n398 (_rows : Prices q) : hit782 q → ¬ hit398 q → False :=
  fun h782 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down398 h398)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban782_873 (_rows : Prices q) : hit782 q → hit873 q → False :=
  fun h782 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban782_874 (_rows : Prices q) : hit782 q → hit874 q → False :=
  fun h782 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban782_876 (_rows : Prices q) : hit782 q → hit876 q → False :=
  fun h782 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban782_880 (_rows : Prices q) : hit782 q → hit880 q → False :=
  fun h782 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban783_n1006 (_rows : Prices q) : hit783 q → ¬ hit1006 q → False :=
  fun h783 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down1006 h1006)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban783_n1004 (_rows : Prices q) : hit783 q → ¬ hit1004 q → False :=
  fun h783 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down1004 h1004)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban783_n910 (_rows : Prices q) : hit783 q → ¬ hit910 q → False :=
  fun h783 h910 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down910 h910)) (rowBound23 _rows)) rfl

theorem ban783_n785 (_rows : Prices q) : hit783 q → ¬ hit785 q → False :=
  fun h783 h785 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down785 h785)) (rowBound130 _rows)) rfl

theorem ban783_n719 (_rows : Prices q) : hit783 q → ¬ hit719 q → False :=
  fun h783 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down719 h719)) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban783_n705 (_rows : Prices q) : hit783 q → ¬ hit705 q → False :=
  fun h783 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down705 h705)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban783_n695 (_rows : Prices q) : hit783 q → ¬ hit695 q → False :=
  fun h783 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down695 h695)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban783_n688 (_rows : Prices q) : hit783 q → ¬ hit688 q → False :=
  fun h783 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down688 h688)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban783_n687 (_rows : Prices q) : hit783 q → ¬ hit687 q → False :=
  fun h783 h687 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down687 h687)) (rowBound125 _rows)) rfl

theorem ban783_n472 (_rows : Prices q) : hit783 q → ¬ hit472 q → False :=
  fun h783 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down472 h472)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban783_n436 (_rows : Prices q) : hit783 q → ¬ hit436 q → False :=
  fun h783 h436 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down436 h436)) (rowBound4 _rows)) rfl

theorem ban783_n96 (_rows : Prices q) : hit783 q → ¬ hit96 q → False :=
  fun h783 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down96 h96)) (rowBound15 _rows)) (rowBound125 _rows)) rfl

theorem ban784_n911 (_rows : Prices q) : hit784 q → ¬ hit911 q → False :=
  fun h784 h911 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down911 h911)) (rowBound23 _rows)) rfl

theorem ban784_n785 (_rows : Prices q) : hit784 q → ¬ hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound15 _rows)) rfl

theorem ban784_n699 (_rows : Prices q) : hit784 q → ¬ hit699 q → False :=
  fun h784 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down699 h699)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban784_n695 (_rows : Prices q) : hit784 q → ¬ hit695 q → False :=
  fun h784 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down695 h695)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound125 _rows)) rfl

theorem ban784_n692 (_rows : Prices q) : hit784 q → ¬ hit692 q → False :=
  fun h784 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down692 h692)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban784_n690 (_rows : Prices q) : hit784 q → ¬ hit690 q → False :=
  fun h784 h690 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down690 h690)) (rowBound125 _rows)) rfl

theorem ban785_n695 (_rows : Prices q) : hit785 q → ¬ hit695 q → False :=
  fun h785 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down695 h695)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban792_881 (_rows : Prices q) : hit792 q → hit881 q → False :=
  fun h792 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban792_957 (_rows : Prices q) : hit792 q → hit957 q → False :=
  fun h792 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban794_n916 (_rows : Prices q) : hit794 q → ¬ hit916 q → False :=
  fun h794 h916 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down916 h916)) (rowBound23 _rows)) rfl

theorem ban794_n785 (_rows : Prices q) : hit794 q → ¬ hit785 q → False :=
  fun h794 h785 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down785 h785)) (rowBound132 _rows)) rfl

theorem ban794_n730 (_rows : Prices q) : hit794 q → ¬ hit730 q → False :=
  fun h794 h730 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down730 h730)) (rowBound125 _rows)) rfl

theorem ban794_n710 (_rows : Prices q) : hit794 q → ¬ hit710 q → False :=
  fun h794 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down710 h710)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban794_n688 (_rows : Prices q) : hit794 q → ¬ hit688 q → False :=
  fun h794 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down688 h688)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban794_n482 (_rows : Prices q) : hit794 q → ¬ hit482 q → False :=
  fun h794 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down482 h482)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban794_n470 (_rows : Prices q) : hit794 q → ¬ hit470 q → False :=
  fun h794 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down470 h470)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban794_n73 (_rows : Prices q) : hit794 q → ¬ hit73 q → False :=
  fun h794 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down73 h73)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban794_n47 (_rows : Prices q) : hit794 q → ¬ hit47 q → False :=
  fun h794 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down47 h47)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban794_n22 (_rows : Prices q) : hit794 q → ¬ hit22 q → False :=
  fun h794 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (down22 h22)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban794_982 (_rows : Prices q) : hit794 q → hit982 q → False :=
  fun h794 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban797_n921 (_rows : Prices q) : hit797 q → ¬ hit921 q → False :=
  fun h797 h921 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down921 h921)) (rowBound23 _rows)) rfl

theorem ban797_n910 (_rows : Prices q) : hit797 q → ¬ hit910 q → False :=
  fun h797 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down910 h910)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban797_n688 (_rows : Prices q) : hit797 q → ¬ hit688 q → False :=
  fun h797 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down688 h688)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban797_n687 (_rows : Prices q) : hit797 q → ¬ hit687 q → False :=
  fun h797 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down687 h687)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban797_n608 (_rows : Prices q) : hit797 q → ¬ hit608 q → False :=
  fun h797 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down608 h608)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban797_n447 (_rows : Prices q) : hit797 q → ¬ hit447 q → False :=
  fun h797 h447 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down447 h447)) (rowBound4 _rows)) rfl

theorem ban798_n923 (_rows : Prices q) : hit798 q → ¬ hit923 q → False :=
  fun h798 h923 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down923 h923)) (rowBound23 _rows)) rfl

theorem ban798_n911 (_rows : Prices q) : hit798 q → ¬ hit911 q → False :=
  fun h798 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down911 h911)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban798_n784 (_rows : Prices q) : hit798 q → ¬ hit784 q → False :=
  fun h798 h784 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down784 h784)) (rowBound129 _rows)) rfl

theorem ban798_n743 (_rows : Prices q) : hit798 q → ¬ hit743 q → False :=
  fun h798 h743 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down743 h743)) (rowBound125 _rows)) rfl

theorem ban801_n928 (_rows : Prices q) : hit801 q → ¬ hit928 q → False :=
  fun h801 h928 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down928 h928)) (rowBound23 _rows)) rfl

theorem ban801_n730 (_rows : Prices q) : hit801 q → ¬ hit730 q → False :=
  fun h801 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down730 h730)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban801_n610 (_rows : Prices q) : hit801 q → ¬ hit610 q → False :=
  fun h801 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down610 h610)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban801_n451 (_rows : Prices q) : hit801 q → ¬ hit451 q → False :=
  fun h801 h451 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down451 h451)) (rowBound4 _rows)) rfl

theorem ban802_n909 (_rows : Prices q) : hit802 q → ¬ hit909 q → False :=
  fun h802 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down909 h909)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban802_n785 (_rows : Prices q) : hit802 q → ¬ hit785 q → False :=
  fun h802 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down785 h785)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban802_n782 (_rows : Prices q) : hit802 q → ¬ hit782 q → False :=
  fun h802 h782 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down782 h782)) (rowBound24 _rows)) rfl

theorem ban802_n727 (_rows : Prices q) : hit802 q → ¬ hit727 q → False :=
  fun h802 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down727 h727)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban802_n713 (_rows : Prices q) : hit802 q → ¬ hit713 q → False :=
  fun h802 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (down713 h713)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban802_n690 (_rows : Prices q) : hit802 q → ¬ hit690 q → False :=
  fun h802 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down690 h690)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban802_n684 (_rows : Prices q) : hit802 q → ¬ hit684 q → False :=
  fun h802 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down684 h684)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban802_n387 (_rows : Prices q) : hit802 q → ¬ hit387 q → False :=
  fun h802 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down387 h387)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban802_n81 (_rows : Prices q) : hit802 q → ¬ hit81 q → False :=
  fun h802 h81 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down81 h81)) (rowBound15 _rows)) rfl

theorem ban802_843 (_rows : Prices q) : hit802 q → hit843 q → False :=
  fun h802 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up843 h843))) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban802_844 (_rows : Prices q) : hit802 q → hit844 q → False :=
  fun h802 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up844 h844))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban802_846 (_rows : Prices q) : hit802 q → hit846 q → False :=
  fun h802 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up846 h846))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban802_850 (_rows : Prices q) : hit802 q → hit850 q → False :=
  fun h802 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up850 h850))) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban802_873 (_rows : Prices q) : hit802 q → hit873 q → False :=
  fun h802 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban802_874 (_rows : Prices q) : hit802 q → hit874 q → False :=
  fun h802 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban802_876 (_rows : Prices q) : hit802 q → hit876 q → False :=
  fun h802 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban802_880 (_rows : Prices q) : hit802 q → hit880 q → False :=
  fun h802 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban802_946 (_rows : Prices q) : hit802 q → hit946 q → False :=
  fun h802 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban802_947 (_rows : Prices q) : hit802 q → hit947 q → False :=
  fun h802 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up947 h947))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban802_950 (_rows : Prices q) : hit802 q → hit950 q → False :=
  fun h802 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban802_952 (_rows : Prices q) : hit802 q → hit952 q → False :=
  fun h802 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up952 h952))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban802_953 (_rows : Prices q) : hit802 q → hit953 q → False :=
  fun h802 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up953 h953))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban803_n1006 (_rows : Prices q) : hit803 q → ¬ hit1006 q → False :=
  fun h803 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down1006 h1006)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban803_n1004 (_rows : Prices q) : hit803 q → ¬ hit1004 q → False :=
  fun h803 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down1004 h1004)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban803_n910 (_rows : Prices q) : hit803 q → ¬ hit910 q → False :=
  fun h803 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down910 h910)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban803_n805 (_rows : Prices q) : hit803 q → ¬ hit805 q → False :=
  fun h803 h805 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down805 h805)) (rowBound130 _rows)) rfl

theorem ban803_n785 (_rows : Prices q) : hit803 q → ¬ hit785 q → False :=
  fun h803 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down785 h785)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n783 (_rows : Prices q) : hit803 q → ¬ hit783 q → False :=
  fun h803 h783 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down783 h783)) (rowBound24 _rows)) rfl

theorem ban803_n719 (_rows : Prices q) : hit803 q → ¬ hit719 q → False :=
  fun h803 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down719 h719)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n705 (_rows : Prices q) : hit803 q → ¬ hit705 q → False :=
  fun h803 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down705 h705)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n699 (_rows : Prices q) : hit803 q → ¬ hit699 q → False :=
  fun h803 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down699 h699)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban803_n695 (_rows : Prices q) : hit803 q → ¬ hit695 q → False :=
  fun h803 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down695 h695)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n690 (_rows : Prices q) : hit803 q → ¬ hit690 q → False :=
  fun h803 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down690 h690)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n688 (_rows : Prices q) : hit803 q → ¬ hit688 q → False :=
  fun h803 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down688 h688)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban803_n687 (_rows : Prices q) : hit803 q → ¬ hit687 q → False :=
  fun h803 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down687 h687)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n472 (_rows : Prices q) : hit803 q → ¬ hit472 q → False :=
  fun h803 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down472 h472)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n456 (_rows : Prices q) : hit803 q → ¬ hit456 q → False :=
  fun h803 h456 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down456 h456)) (rowBound4 _rows)) rfl

theorem ban803_n436 (_rows : Prices q) : hit803 q → ¬ hit436 q → False :=
  fun h803 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down436 h436)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban803_n391 (_rows : Prices q) : hit803 q → ¬ hit391 q → False :=
  fun h803 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down391 h391)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban803_n96 (_rows : Prices q) : hit803 q → ¬ hit96 q → False :=
  fun h803 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down96 h96)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban803_n51 (_rows : Prices q) : hit803 q → ¬ hit51 q → False :=
  fun h803 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down51 h51)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban803_961 (_rows : Prices q) : hit803 q → hit961 q → False :=
  fun h803 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up961 h961))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban803_962 (_rows : Prices q) : hit803 q → hit962 q → False :=
  fun h803 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up962 h962))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban804_n911 (_rows : Prices q) : hit804 q → ¬ hit911 q → False :=
  fun h804 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down911 h911)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound15 _rows)) rfl

theorem ban804_n785 (_rows : Prices q) : hit804 q → ¬ hit785 q → False :=
  fun h804 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down785 h785)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban804_n784 (_rows : Prices q) : hit804 q → ¬ hit784 q → False :=
  fun h804 h784 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down784 h784)) (rowBound24 _rows)) rfl

theorem ban804_n699 (_rows : Prices q) : hit804 q → ¬ hit699 q → False :=
  fun h804 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down699 h699)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban804_n695 (_rows : Prices q) : hit804 q → ¬ hit695 q → False :=
  fun h804 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (down695 h695)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban804_n692 (_rows : Prices q) : hit804 q → ¬ hit692 q → False :=
  fun h804 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (down692 h692)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban804_n690 (_rows : Prices q) : hit804 q → ¬ hit690 q → False :=
  fun h804 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down690 h690)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban805_n785 (_rows : Prices q) : hit805 q → ¬ hit785 q → False :=
  fun h805 h785 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down785 h785)) (rowBound24 _rows)) rfl

theorem ban805_n699 (_rows : Prices q) : hit805 q → ¬ hit699 q → False :=
  fun h805 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down699 h699)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban805_n695 (_rows : Prices q) : hit805 q → ¬ hit695 q → False :=
  fun h805 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down695 h695)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban805_n692 (_rows : Prices q) : hit805 q → ¬ hit692 q → False :=
  fun h805 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down692 h692)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban805_n690 (_rows : Prices q) : hit805 q → ¬ hit690 q → False :=
  fun h805 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down690 h690)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban812_881 (_rows : Prices q) : hit812 q → hit881 q → False :=
  fun h812 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban812_957 (_rows : Prices q) : hit812 q → hit957 q → False :=
  fun h812 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban814_n916 (_rows : Prices q) : hit814 q → ¬ hit916 q → False :=
  fun h814 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down916 h916)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban814_n805 (_rows : Prices q) : hit814 q → ¬ hit805 q → False :=
  fun h814 h805 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down805 h805)) (rowBound132 _rows)) rfl

theorem ban814_n794 (_rows : Prices q) : hit814 q → ¬ hit794 q → False :=
  fun h814 h794 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down794 h794)) (rowBound24 _rows)) rfl

theorem ban814_n785 (_rows : Prices q) : hit814 q → ¬ hit785 q → False :=
  fun h814 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down785 h785)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n732 (_rows : Prices q) : hit814 q → ¬ hit732 q → False :=
  fun h814 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down732 h732)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban814_n730 (_rows : Prices q) : hit814 q → ¬ hit730 q → False :=
  fun h814 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down730 h730)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n710 (_rows : Prices q) : hit814 q → ¬ hit710 q → False :=
  fun h814 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (down710 h710)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n699 (_rows : Prices q) : hit814 q → ¬ hit699 q → False :=
  fun h814 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down699 h699)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban814_n690 (_rows : Prices q) : hit814 q → ¬ hit690 q → False :=
  fun h814 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down690 h690)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n688 (_rows : Prices q) : hit814 q → ¬ hit688 q → False :=
  fun h814 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down688 h688)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban814_n512 (_rows : Prices q) : hit814 q → ¬ hit512 q → False :=
  fun h814 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down512 h512)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n505 (_rows : Prices q) : hit814 q → ¬ hit505 q → False :=
  fun h814 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down505 h505)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban814_n482 (_rows : Prices q) : hit814 q → ¬ hit482 q → False :=
  fun h814 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (down482 h482)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n470 (_rows : Prices q) : hit814 q → ¬ hit470 q → False :=
  fun h814 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down470 h470)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n439 (_rows : Prices q) : hit814 q → ¬ hit439 q → False :=
  fun h814 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down439 h439)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban814_n395 (_rows : Prices q) : hit814 q → ¬ hit395 q → False :=
  fun h814 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down395 h395)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban814_n107 (_rows : Prices q) : hit814 q → ¬ hit107 q → False :=
  fun h814 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down107 h107)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban814_n73 (_rows : Prices q) : hit814 q → ¬ hit73 q → False :=
  fun h814 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down73 h73)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n47 (_rows : Prices q) : hit814 q → ¬ hit47 q → False :=
  fun h814 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down47 h47)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban814_n28 (_rows : Prices q) : hit814 q → ¬ hit28 q → False :=
  fun h814 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (down28 h28)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_844_976 (_rows : Prices q) : hit814 q → hit844 q → hit976 q → False :=
  fun h814 h844 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up844 h844))) (Strict.weak (up976 h976))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban814_863 (_rows : Prices q) : hit814 q → hit863 q → False :=
  fun h814 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up863 h863))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_921_1005 (_rows : Prices q) : hit814 q → hit921 q → hit1005 q → False :=
  fun h814 h921 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up921 h921))) (Strict.weak (up1005 h1005))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound130 _rows)) rfl

theorem ban814_947_976 (_rows : Prices q) : hit814 q → hit947 q → hit976 q → False :=
  fun h814 h947 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up947 h947))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban814_982 (_rows : Prices q) : hit814 q → hit982 q → False :=
  fun h814 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_1042 (_rows : Prices q) : hit814 q → hit1042 q → False :=
  fun h814 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban814_1043 (_rows : Prices q) : hit814 q → hit1043 q → False :=
  fun h814 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1043 h1043))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban814_1050 (_rows : Prices q) : hit814 q → hit1050 q → False :=
  fun h814 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1050 h1050))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban814_1051 (_rows : Prices q) : hit814 q → hit1051 q → False :=
  fun h814 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1051 h1051))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban814_1052 (_rows : Prices q) : hit814 q → hit1052 q → False :=
  fun h814 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1052 h1052))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban814_1053 (_rows : Prices q) : hit814 q → hit1053 q → False :=
  fun h814 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1053 h1053))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban822_n957 (_rows : Prices q) : hit822 q → ¬ hit957 q → False :=
  fun h822 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down957 h957)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound137 _rows)) rfl

theorem ban824_n957 (_rows : Prices q) : hit824 q → ¬ hit957 q → False :=
  fun h824 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down957 h957)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound121 _rows)) rfl

theorem ban825_n957 (_rows : Prices q) : hit825 q → ¬ hit957 q → False :=
  fun h825 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down957 h957)) (rowBound15 _rows)) (rowBound130 _rows)) rfl

theorem ban827_n957 (_rows : Prices q) : hit827 q → ¬ hit957 q → False :=
  fun h827 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down957 h957)) (rowBound15 _rows)) (rowBound132 _rows)) rfl

theorem ban827_n470 (_rows : Prices q) : hit827 q → ¬ hit470 q → False :=
  fun h827 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down470 h470)) (rowBound4 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban827_1005 (_rows : Prices q) : hit827 q → hit1005 q → False :=
  fun h827 h1005 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1005 h1005))) (rowBound137 _rows)) rfl

theorem ban828_n18 (_rows : Prices q) : hit828 q → ¬ hit18 q → False :=
  fun h828 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down18 h18)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban829_n468 (_rows : Prices q) : hit829 q → ¬ hit468 q → False :=
  fun h829 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down468 h468)) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban830_928_1003 (_rows : Prices q) : hit830 q → hit928 q → hit1003 q → False :=
  fun h830 h928 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up928 h928))) (Strict.weak (up1003 h1003))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban833_n497 (_rows : Prices q) : hit833 q → ¬ hit497 q → False :=
  fun h833 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down497 h497)) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban833_n470 (_rows : Prices q) : hit833 q → ¬ hit470 q → False :=
  fun h833 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down470 h470)) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban833_n47 (_rows : Prices q) : hit833 q → ¬ hit47 q → False :=
  fun h833 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down47 h47)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban833_999 (_rows : Prices q) : hit833 q → hit999 q → False :=
  fun h833 h999 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up999 h999))) (rowBound123 _rows)) rfl

theorem ban833_1003 (_rows : Prices q) : hit833 q → hit1003 q → False :=
  fun h833 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1003 h1003))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban833_1005 (_rows : Prices q) : hit833 q → hit1005 q → False :=
  fun h833 h1005 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1005 h1005))) (rowBound139 _rows)) rfl

theorem ban833_1020 (_rows : Prices q) : hit833 q → hit1020 q → False :=
  fun h833 h1020 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1020 h1020))) (rowBound121 _rows)) rfl

theorem ban834_n976 (_rows : Prices q) : hit834 q → ¬ hit976 q → False :=
  fun h834 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down976 h976)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban834_880 (_rows : Prices q) : hit834 q → hit880 q → False :=
  fun h834 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up880 h880))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban834_916 (_rows : Prices q) : hit834 q → hit916 q → False :=
  fun h834 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban834_928 (_rows : Prices q) : hit834 q → hit928 q → False :=
  fun h834 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban834_955 (_rows : Prices q) : hit834 q → hit955 q → False :=
  fun h834 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up955 h955))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban835_n976 (_rows : Prices q) : hit835 q → ¬ hit976 q → False :=
  fun h835 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down976 h976)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban835_880 (_rows : Prices q) : hit835 q → hit880 q → False :=
  fun h835 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up880 h880))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban835_916 (_rows : Prices q) : hit835 q → hit916 q → False :=
  fun h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban835_928 (_rows : Prices q) : hit835 q → hit928 q → False :=
  fun h835 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban835_955 (_rows : Prices q) : hit835 q → hit955 q → False :=
  fun h835 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up955 h955))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban836_n1006 (_rows : Prices q) : hit836 q → ¬ hit1006 q → False :=
  fun h836 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1006 h1006)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban836_n1005 (_rows : Prices q) : hit836 q → ¬ hit1005 q → False :=
  fun h836 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1005 h1005)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban836_n982 (_rows : Prices q) : hit836 q → ¬ hit982 q → False :=
  fun h836 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down982 h982)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban836_n130 (_rows : Prices q) : hit836 q → ¬ hit130 q → False :=
  fun h836 h130 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down130 h130)) (rowBound13 _rows)) rfl

theorem ban836_n126 (_rows : Prices q) : hit836 q → ¬ hit126 q → False :=
  fun h836 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down126 h126)) (rowBound12 _rows)) (rowBound121 _rows)) rfl

theorem ban836_916 (_rows : Prices q) : hit836 q → hit916 q → False :=
  fun h836 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban836_928 (_rows : Prices q) : hit836 q → hit928 q → False :=
  fun h836 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban837_n990 (_rows : Prices q) : hit837 q → ¬ hit990 q → False :=
  fun h837 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down990 h990)) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban837_n982 (_rows : Prices q) : hit837 q → ¬ hit982 q → False :=
  fun h837 h982 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down982 h982)) (rowBound121 _rows)) rfl

theorem ban837_916 (_rows : Prices q) : hit837 q → hit916 q → False :=
  fun h837 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban837_928 (_rows : Prices q) : hit837 q → hit928 q → False :=
  fun h837 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban838_n1006 (_rows : Prices q) : hit838 q → ¬ hit1006 q → False :=
  fun h838 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1006 h1006)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban838_n1004 (_rows : Prices q) : hit838 q → ¬ hit1004 q → False :=
  fun h838 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1004 h1004)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban838_880_918 (_rows : Prices q) : hit838 q → hit880 q → hit918 q → False :=
  fun h838 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban838_916 (_rows : Prices q) : hit838 q → hit916 q → False :=
  fun h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban838_918_955 (_rows : Prices q) : hit838 q → hit918 q → hit955 q → False :=
  fun h838 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban838_928 (_rows : Prices q) : hit838 q → hit928 q → False :=
  fun h838 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban843_n1 (_rows : Prices q) : hit843 q → ¬ hit1 q → False :=
  fun h843 h1 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1 h1)) (rowBound125 _rows)) rfl

theorem ban844_n2 (_rows : Prices q) : hit844 q → ¬ hit2 q → False :=
  fun h844 h2 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down2 h2)) (rowBound125 _rows)) rfl

theorem ban850_n9 (_rows : Prices q) : hit850 q → ¬ hit9 q → False :=
  fun h850 h9 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down9 h9)) (rowBound125 _rows)) rfl

theorem ban850_976 (_rows : Prices q) : hit850 q → hit976 q → False :=
  fun h850 h976 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up976 h976))) (rowBound125 _rows)) rfl

theorem ban855_n26 (_rows : Prices q) : hit855 q → ¬ hit26 q → False :=
  fun h855 h26 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down26 h26)) (rowBound125 _rows)) rfl

theorem ban855_n25 (_rows : Prices q) : hit855 q → ¬ hit25 q → False :=
  fun h855 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down25 h25)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban860_n128 (_rows : Prices q) : hit860 q → ¬ hit128 q → False :=
  fun h860 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down128 h128)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban860_n127 (_rows : Prices q) : hit860 q → ¬ hit127 q → False :=
  fun h860 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down127 h127)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban863_n1005 (_rows : Prices q) : hit863 q → ¬ hit1005 q → False :=
  fun h863 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1005 h1005)) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban863_n982 (_rows : Prices q) : hit863 q → ¬ hit982 q → False :=
  fun h863 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down982 h982)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban863_n472 (_rows : Prices q) : hit863 q → ¬ hit472 q → False :=
  fun h863 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down472 h472)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban863_n167 (_rows : Prices q) : hit863 q → ¬ hit167 q → False :=
  fun h863 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down167 h167)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban863_n128 (_rows : Prices q) : hit863 q → ¬ hit128 q → False :=
  fun h863 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down128 h128)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban863_n127 (_rows : Prices q) : hit863 q → ¬ hit127 q → False :=
  fun h863 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down127 h127)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Early
