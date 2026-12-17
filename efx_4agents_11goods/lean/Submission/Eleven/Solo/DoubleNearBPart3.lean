import Submission.Eleven.Solo.DoubleNearBPart2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban578_735_807_874_913 (_rows : DoubleNear q) : hit578 q → hit735 q → hit807 q → hit874 q → hit913 q → False :=
  fun h578 h735 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up735 h735))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban578_734_808_898 (_rows : DoubleNear q) : hit578 q → hit734 q → hit808 q → hit898 q → False :=
  fun h578 h734 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up734 h734))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban578_734_807_874_898 (_rows : DoubleNear q) : hit578 q → hit734 q → hit807 q → hit874 q → hit898 q → False :=
  fun h578 h734 h807 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up734 h734))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban578_706_888 (_rows : DoubleNear q) : hit578 q → hit706 q → hit888 q → False :=
  fun h578 h706 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up706 h706))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_705_808_860 (_rows : DoubleNear q) : hit578 q → hit705 q → hit808 q → hit860 q → False :=
  fun h578 h705 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up705 h705))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_703_808 (_rows : DoubleNear q) : hit578 q → hit703 q → hit808 q → False :=
  fun h578 h703 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up703 h703))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_700_808_913 (_rows : DoubleNear q) : hit578 q → hit700 q → hit808 q → hit913 q → False :=
  fun h578 h700 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up700 h700))) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_699_808_898 (_rows : DoubleNear q) : hit578 q → hit699 q → hit808 q → hit898 q → False :=
  fun h578 h699 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_690_888 (_rows : DoubleNear q) : hit578 q → hit690 q → hit888 q → False :=
  fun h578 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_690_741_808_886_913 (_rows : DoubleNear q) : hit578 q → hit690 q → hit741 q → hit808 q → hit886 q → hit913 q → False :=
  fun h578 h690 h741 h808 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up690 h690))) (Strict.weak (up741 h741))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_690_741_806_889 (_rows : DoubleNear q) : hit578 q → hit690 q → hit741 q → hit806 q → hit889 q → False :=
  fun h578 h690 h741 h806 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up690 h690))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_690_741_806_885_898 (_rows : DoubleNear q) : hit578 q → hit690 q → hit741 q → hit806 q → hit885 q → hit898 q → False :=
  fun h578 h690 h741 h806 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up690 h690))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_690_705_808_889 (_rows : DoubleNear q) : hit578 q → hit690 q → hit705 q → hit808 q → hit889 q → False :=
  fun h578 h690 h705 h808 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up690 h690))) (Strict.weak (up705 h705))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_690_705_808_885_898 (_rows : DoubleNear q) : hit578 q → hit690 q → hit705 q → hit808 q → hit885 q → hit898 q → False :=
  fun h578 h690 h705 h808 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up690 h690))) (Strict.weak (up705 h705))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_688_808 (_rows : DoubleNear q) : hit578 q → hit688 q → hit808 q → False :=
  fun h578 h688 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up688 h688))) (Strict.weak (up808 h808))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban578_686_896 (_rows : DoubleNear q) : hit578 q → hit686 q → hit896 q → False :=
  fun h578 h686 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up896 h896))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_894 (_rows : DoubleNear q) : hit578 q → hit686 q → hit894 q → False :=
  fun h578 h686 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_881 (_rows : DoubleNear q) : hit578 q → hit686 q → hit881 q → False :=
  fun h578 h686 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up881 h881))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_878 (_rows : DoubleNear q) : hit578 q → hit686 q → hit878 q → False :=
  fun h578 h686 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up878 h878))) (rowBound104 _rows)) (rowBound28 _rows)) rfl

theorem ban578_686_877 (_rows : DoubleNear q) : hit578 q → hit686 q → hit877 q → False :=
  fun h578 h686 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up877 h877))) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban578_686_822 (_rows : DoubleNear q) : hit578 q → hit686 q → hit822 q → False :=
  fun h578 h686 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up822 h822))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban578_686_796_821 (_rows : DoubleNear q) : hit578 q → hit686 q → hit796 q → hit821 q → False :=
  fun h578 h686 h796 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban578_686_749 (_rows : DoubleNear q) : hit578 q → hit686 q → hit749 q → False :=
  fun h578 h686 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up749 h749))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban578_686_741_816 (_rows : DoubleNear q) : hit578 q → hit686 q → hit741 q → hit816 q → False :=
  fun h578 h686 h741 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban578_686_741_808 (_rows : DoubleNear q) : hit578 q → hit686 q → hit741 q → hit808 q → False :=
  fun h578 h686 h741 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_741_806 (_rows : DoubleNear q) : hit578 q → hit686 q → hit741 q → hit806 q → False :=
  fun h578 h686 h741 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_739_874 (_rows : DoubleNear q) : hit578 q → hit686 q → hit739 q → hit874 q → False :=
  fun h578 h686 h739 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up686 h686))) (Strict.weak (up739 h739))) (Strict.weak (up874 h874))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_735_824_874_892_913 (_rows : DoubleNear q) : hit578 q → hit686 q → hit735 q → hit824 q → hit874 q → hit892 q → hit913 q → False :=
  fun h578 h686 h735 h824 h874 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up735 h735))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_735_811_874_913 (_rows : DoubleNear q) : hit578 q → hit686 q → hit735 q → hit811 q → hit874 q → hit913 q → False :=
  fun h578 h686 h735 h811 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up735 h735))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban578_686_734_824_874_892_898 (_rows : DoubleNear q) : hit578 q → hit686 q → hit734 q → hit824 q → hit874 q → hit892 q → hit898 q → False :=
  fun h578 h686 h734 h824 h874 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up734 h734))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_924 (_rows : DoubleNear q) : hit578 q → hit685 q → hit924 q → False :=
  fun h578 h685 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_909 (_rows : DoubleNear q) : hit578 q → hit685 q → hit909 q → False :=
  fun h578 h685 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up909 h909))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_896 (_rows : DoubleNear q) : hit578 q → hit685 q → hit896 q → False :=
  fun h578 h685 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_881 (_rows : DoubleNear q) : hit578 q → hit685 q → hit881 q → False :=
  fun h578 h685 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_685_822 (_rows : DoubleNear q) : hit578 q → hit685 q → hit822 q → False :=
  fun h578 h685 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up822 h822))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_685_819 (_rows : DoubleNear q) : hit578 q → hit685 q → hit819 q → False :=
  fun h578 h685 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up819 h819))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_685_796 (_rows : DoubleNear q) : hit578 q → hit685 q → hit796 q → False :=
  fun h578 h685 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_742_892 (_rows : DoubleNear q) : hit578 q → hit685 q → hit742 q → hit892 q → False :=
  fun h578 h685 h742 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up742 h742))) (Strict.weak (up892 h892))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_742_811 (_rows : DoubleNear q) : hit578 q → hit685 q → hit742 q → hit811 q → False :=
  fun h578 h685 h742 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up742 h742))) (Strict.weak (up811 h811))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_741 (_rows : DoubleNear q) : hit578 q → hit685 q → hit741 q → False :=
  fun h578 h685 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_739 (_rows : DoubleNear q) : hit578 q → hit685 q → hit739 q → False :=
  fun h578 h685 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up739 h739))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_738_878 (_rows : DoubleNear q) : hit578 q → hit685 q → hit738 q → hit878 q → False :=
  fun h578 h685 h738 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_738_824_892 (_rows : DoubleNear q) : hit578 q → hit685 q → hit738 q → hit824 q → hit892 q → False :=
  fun h578 h685 h738 h824 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_735_878_913 (_rows : DoubleNear q) : hit578 q → hit685 q → hit735 q → hit878 q → hit913 q → False :=
  fun h578 h685 h735 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up735 h735))) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_735_877_913 (_rows : DoubleNear q) : hit578 q → hit685 q → hit735 q → hit877 q → hit913 q → False :=
  fun h578 h685 h735 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up735 h735))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_735_824_892_913 (_rows : DoubleNear q) : hit578 q → hit685 q → hit735 q → hit824 q → hit892 q → hit913 q → False :=
  fun h578 h685 h735 h824 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up735 h735))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_735_811_913 (_rows : DoubleNear q) : hit578 q → hit685 q → hit735 q → hit811 q → hit913 q → False :=
  fun h578 h685 h735 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up735 h735))) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_734_908 (_rows : DoubleNear q) : hit578 q → hit685 q → hit734 q → hit908 q → False :=
  fun h578 h685 h734 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up908 h908))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_734_878_898 (_rows : DoubleNear q) : hit578 q → hit685 q → hit734 q → hit878 q → hit898 q → False :=
  fun h578 h685 h734 h878 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up878 h878))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_734_877_898 (_rows : DoubleNear q) : hit578 q → hit685 q → hit734 q → hit877 q → hit898 q → False :=
  fun h578 h685 h734 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_734_824_892_898 (_rows : DoubleNear q) : hit578 q → hit685 q → hit734 q → hit824 q → hit892 q → hit898 q → False :=
  fun h578 h685 h734 h824 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_703_812 (_rows : DoubleNear q) : hit578 q → hit685 q → hit703 q → hit812 q → False :=
  fun h578 h685 h703 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (Strict.weak (up812 h812))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_700_814_913 (_rows : DoubleNear q) : hit578 q → hit685 q → hit700 q → hit814 q → hit913 q → False :=
  fun h578 h685 h700 h814 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up814 h814))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_685_699_812_898 (_rows : DoubleNear q) : hit578 q → hit685 q → hit699 q → hit812 q → hit898 q → False :=
  fun h578 h685 h699 h812 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (Strict.weak (up812 h812))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_682_796_808_913 (_rows : DoubleNear q) : hit578 q → hit682 q → hit796 q → hit808 q → hit913 q → False :=
  fun h578 h682 h796 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up682 h682))) (Strict.weak (up796 h796))) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_682_741_806_913 (_rows : DoubleNear q) : hit578 q → hit682 q → hit741 q → hit806 q → hit913 q → False :=
  fun h578 h682 h741 h806 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_681_796_808_898 (_rows : DoubleNear q) : hit578 q → hit681 q → hit796 q → hit808 q → hit898 q → False :=
  fun h578 h681 h796 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up681 h681))) (Strict.weak (up796 h796))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_681_741_806_898 (_rows : DoubleNear q) : hit578 q → hit681 q → hit741 q → hit806 q → hit898 q → False :=
  fun h578 h681 h741 h806 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_654_686 (_rows : DoubleNear q) : hit578 q → hit654 q → hit686 q → False :=
  fun h578 h654 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up654 h654))) (Strict.weak (up686 h686))) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban578_654_685 (_rows : DoubleNear q) : hit578 q → hit654 q → hit685 q → False :=
  fun h578 h654 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up654 h654))) (Strict.weak (up685 h685))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_644 (_rows : DoubleNear q) : hit578 q → hit644 q → False :=
  fun h578 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban578_638_703 (_rows : DoubleNear q) : hit578 q → hit638 q → hit703 q → False :=
  fun h578 h638 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up703 h703))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban578_635_685_913 (_rows : DoubleNear q) : hit578 q → hit635 q → hit685 q → hit913 q → False :=
  fun h578 h635 h685 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up635 h635))) (Strict.weak (up685 h685))) (Strict.weak (up913 h913))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_613_682_913 (_rows : DoubleNear q) : hit578 q → hit613 q → hit682 q → hit913 q → False :=
  fun h578 h613 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up613 h613))) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound110 _rows)) rfl

theorem ban578_611_686_738_874 (_rows : DoubleNear q) : hit578 q → hit611 q → hit686 q → hit738 q → hit874 q → False :=
  fun h578 h611 h686 h738 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up611 h611))) (Strict.weak (up686 h686))) (Strict.weak (up738 h738))) (Strict.weak (up874 h874))) (rowBound106 _rows)) rfl

theorem ban578_611_686_734_874_898 (_rows : DoubleNear q) : hit578 q → hit611 q → hit686 q → hit734 q → hit874 q → hit898 q → False :=
  fun h578 h611 h686 h734 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up611 h611))) (Strict.weak (up686 h686))) (Strict.weak (up734 h734))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound106 _rows)) rfl

theorem ban578_611_685_738 (_rows : DoubleNear q) : hit578 q → hit611 q → hit685 q → hit738 q → False :=
  fun h578 h611 h685 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban578_611_685_734_898 (_rows : DoubleNear q) : hit578 q → hit611 q → hit685 q → hit734 q → hit898 q → False :=
  fun h578 h611 h685 h734 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up898 h898))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban578_606_703_765 (_rows : DoubleNear q) : hit578 q → hit606 q → hit703 q → hit765 q → False :=
  fun h578 h606 h703 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (Strict.weak (up765 h765))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_606_685_703_908 (_rows : DoubleNear q) : hit578 q → hit606 q → hit685 q → hit703 q → hit908 q → False :=
  fun h578 h606 h685 h703 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up606 h606))) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_602_685 (_rows : DoubleNear q) : hit578 q → hit602 q → hit685 q → False :=
  fun h578 h602 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up602 h602))) (Strict.weak (up685 h685))) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_601_685_734_906 (_rows : DoubleNear q) : hit578 q → hit601 q → hit685 q → hit734 q → hit906 q → False :=
  fun h578 h601 h685 h734 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_601_685_703 (_rows : DoubleNear q) : hit578 q → hit601 q → hit685 q → hit703 q → False :=
  fun h578 h601 h685 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up601 h601))) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_596_685_703_923 (_rows : DoubleNear q) : hit578 q → hit596 q → hit685 q → hit703 q → hit923 q → False :=
  fun h578 h596 h685 h703 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up596 h596))) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_592_685 (_rows : DoubleNear q) : hit578 q → hit592 q → hit685 q → False :=
  fun h578 h592 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up592 h592))) (Strict.weak (up685 h685))) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban578_590_685_703 (_rows : DoubleNear q) : hit578 q → hit590 q → hit685 q → hit703 q → False :=
  fun h578 h590 h685 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up590 h590))) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_590_685_700_913 (_rows : DoubleNear q) : hit578 q → hit590 q → hit685 q → hit700 q → hit913 q → False :=
  fun h578 h590 h685 h700 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up590 h590))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban577_n578 (_rows : DoubleNear q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound122 _rows)) rfl

theorem ban577_n579 (_rows : DoubleNear q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound104 _rows)) rfl

theorem ban577_n860 (_rows : DoubleNear q) : hit577 q → ¬ hit860 q → False :=
  fun h577 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down860 h860)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban576_808 (_rows : DoubleNear q) : hit576 q → hit808 q → False :=
  fun h576 h808 => Strict.close (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up808 h808))) (rowBound108 _rows)) rfl

theorem ban576_807_874 (_rows : DoubleNear q) : hit576 q → hit807 q → hit874 q → False :=
  fun h576 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound108 _rows)) rfl

theorem ban576_806 (_rows : DoubleNear q) : hit576 q → hit806 q → False :=
  fun h576 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban576_792_821 (_rows : DoubleNear q) : hit576 q → hit792 q → hit821 q → False :=
  fun h576 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban576_737_824_874 (_rows : DoubleNear q) : hit576 q → hit737 q → hit824 q → hit874 q → False :=
  fun h576 h737 h824 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_737_816 (_rows : DoubleNear q) : hit576 q → hit737 q → hit816 q → False :=
  fun h576 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban576_702_769_820_863 (_rows : DoubleNear q) : hit576 q → hit702 q → hit769 q → hit820 q → hit863 q → False :=
  fun h576 h702 h769 h820 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up702 h702))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban576_690_820_888 (_rows : DoubleNear q) : hit576 q → hit690 q → hit820 q → hit888 q → False :=
  fun h576 h690 h820 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up690 h690))) (Strict.weak (up820 h820))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_690_815_888 (_rows : DoubleNear q) : hit576 q → hit690 q → hit815 q → hit888 q → False :=
  fun h576 h690 h815 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban576_686_881 (_rows : DoubleNear q) : hit576 q → hit686 q → hit881 q → False :=
  fun h576 h686 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up881 h881))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban576_686_878 (_rows : DoubleNear q) : hit576 q → hit686 q → hit878 q → False :=
  fun h576 h686 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up878 h878))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban576_686_877 (_rows : DoubleNear q) : hit576 q → hit686 q → hit877 q → False :=
  fun h576 h686 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up877 h877))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban576_686_824_874_892 (_rows : DoubleNear q) : hit576 q → hit686 q → hit824 q → hit874 q → hit892 q → False :=
  fun h576 h686 h824 h874 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban576_686_822_854 (_rows : DoubleNear q) : hit576 q → hit686 q → hit822 q → hit854 q → False :=
  fun h576 h686 h822 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban576_686_811_874 (_rows : DoubleNear q) : hit576 q → hit686 q → hit811 q → hit874 q → False :=
  fun h576 h686 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban576_686_796_821_854 (_rows : DoubleNear q) : hit576 q → hit686 q → hit796 q → hit821 q → hit854 q → False :=
  fun h576 h686 h796 h821 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban576_686_741_816_854 (_rows : DoubleNear q) : hit576 q → hit686 q → hit741 q → hit816 q → hit854 q → False :=
  fun h576 h686 h741 h816 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban576_685_881 (_rows : DoubleNear q) : hit576 q → hit685 q → hit881 q → False :=
  fun h576 h685 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_878 (_rows : DoubleNear q) : hit576 q → hit685 q → hit878 q → False :=
  fun h576 h685 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_825_896 (_rows : DoubleNear q) : hit576 q → hit685 q → hit825 q → hit896 q → False :=
  fun h576 h685 h825 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_825_892 (_rows : DoubleNear q) : hit576 q → hit685 q → hit825 q → hit892 q → False :=
  fun h576 h685 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_824_896 (_rows : DoubleNear q) : hit576 q → hit685 q → hit824 q → hit896 q → False :=
  fun h576 h685 h824 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up824 h824))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_814 (_rows : DoubleNear q) : hit576 q → hit685 q → hit814 q → False :=
  fun h576 h685 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up814 h814))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_812 (_rows : DoubleNear q) : hit576 q → hit685 q → hit812 q → False :=
  fun h576 h685 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up812 h812))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_796_825_894 (_rows : DoubleNear q) : hit576 q → hit685 q → hit796 q → hit825 q → hit894 q → False :=
  fun h576 h685 h796 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_796_824_894 (_rows : DoubleNear q) : hit576 q → hit685 q → hit796 q → hit824 q → hit894 q → False :=
  fun h576 h685 h796 h824 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_796_821 (_rows : DoubleNear q) : hit576 q → hit685 q → hit796 q → hit821 q → False :=
  fun h576 h685 h796 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_749 (_rows : DoubleNear q) : hit576 q → hit685 q → hit749 q → False :=
  fun h576 h685 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_741_824_891 (_rows : DoubleNear q) : hit576 q → hit685 q → hit741 q → hit824 q → hit891 q → False :=
  fun h576 h685 h741 h824 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_741_816 (_rows : DoubleNear q) : hit576 q → hit685 q → hit741 q → hit816 q → False :=
  fun h576 h685 h741 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_705_825_894 (_rows : DoubleNear q) : hit576 q → hit685 q → hit705 q → hit825 q → hit894 q → False :=
  fun h576 h685 h705 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_705_825_891 (_rows : DoubleNear q) : hit576 q → hit685 q → hit705 q → hit825 q → hit891 q → False :=
  fun h576 h685 h705 h825 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_685_705_813 (_rows : DoubleNear q) : hit576 q → hit685 q → hit705 q → hit813 q → False :=
  fun h576 h685 h705 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (Strict.weak (up813 h813))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_654_686_854 (_rows : DoubleNear q) : hit576 q → hit654 q → hit686 q → hit854 q → False :=
  fun h576 h654 h686 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up686 h686))) (Strict.weak (up854 h854))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_654_685 (_rows : DoubleNear q) : hit576 q → hit654 q → hit685 q → False :=
  fun h576 h654 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up654 h654))) (Strict.weak (up685 h685))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_644_685_815_834 (_rows : DoubleNear q) : hit576 q → hit644 q → hit685 q → hit815 q → hit834 q → False :=
  fun h576 h644 h685 h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up644 h644))) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban576_638_687_815 (_rows : DoubleNear q) : hit576 q → hit638 q → hit687 q → hit815 q → False :=
  fun h576 h638 h687 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up638 h638))) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban576_638_685_815 (_rows : DoubleNear q) : hit576 q → hit638 q → hit685 q → hit815 q → False :=
  fun h576 h638 h685 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up638 h638))) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban576_613_685 (_rows : DoubleNear q) : hit576 q → hit613 q → hit685 q → False :=
  fun h576 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (rowBound102 _rows)) rfl

theorem ban576_612_685 (_rows : DoubleNear q) : hit576 q → hit612 q → hit685 q → False :=
  fun h576 h612 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up612 h612))) (Strict.weak (up685 h685))) (rowBound104 _rows)) rfl

theorem ban576_611_685 (_rows : DoubleNear q) : hit576 q → hit611 q → hit685 q → False :=
  fun h576 h611 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (rowBound106 _rows)) rfl

theorem ban576_606_888 (_rows : DoubleNear q) : hit576 q → hit606 q → hit888 q → False :=
  fun h576 h606 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up606 h606))) (Strict.weak (up888 h888))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban576_606_792 (_rows : DoubleNear q) : hit576 q → hit606 q → hit792 q → False :=
  fun h576 h606 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up606 h606))) (Strict.weak (up792 h792))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban576_606_737 (_rows : DoubleNear q) : hit576 q → hit606 q → hit737 q → False :=
  fun h576 h606 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up606 h606))) (Strict.weak (up737 h737))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_606_702 (_rows : DoubleNear q) : hit576 q → hit606 q → hit702 q → False :=
  fun h576 h606 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up606 h606))) (Strict.weak (up702 h702))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_606_685_909 (_rows : DoubleNear q) : hit576 q → hit606 q → hit685 q → hit909 q → False :=
  fun h576 h606 h685 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up606 h606))) (Strict.weak (up685 h685))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_606_685_907 (_rows : DoubleNear q) : hit576 q → hit606 q → hit685 q → hit907 q → False :=
  fun h576 h606 h685 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up606 h606))) (Strict.weak (up685 h685))) (Strict.weak (up907 h907))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban576_596_888 (_rows : DoubleNear q) : hit576 q → hit596 q → hit888 q → False :=
  fun h576 h596 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up888 h888))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban576_596_765 (_rows : DoubleNear q) : hit576 q → hit596 q → hit765 q → False :=
  fun h576 h596 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up765 h765))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban576_596_737 (_rows : DoubleNear q) : hit576 q → hit596 q → hit737 q → False :=
  fun h576 h596 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up737 h737))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban576_596_685_923 (_rows : DoubleNear q) : hit576 q → hit596 q → hit685 q → hit923 q → False :=
  fun h576 h596 h685 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban576_596_629 (_rows : DoubleNear q) : hit576 q → hit596 q → hit629 q → False :=
  fun h576 h596 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up629 h629))) (rowBound118 _rows)) (rowBound28 _rows)) rfl

theorem ban574_825_888 (_rows : DoubleNear q) : hit574 q → hit825 q → hit888 q → False :=
  fun h574 h825 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up825 h825))) (Strict.weak (up888 h888))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban574_820_925 (_rows : DoubleNear q) : hit574 q → hit820 q → hit925 q → False :=
  fun h574 h820 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban574_815_868 (_rows : DoubleNear q) : hit574 q → hit815 q → hit868 q → False :=
  fun h574 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban574_808_913 (_rows : DoubleNear q) : hit574 q → hit808 q → hit913 q → False :=
  fun h574 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban574_807_874_913 (_rows : DoubleNear q) : hit574 q → hit807 q → hit874 q → hit913 q → False :=
  fun h574 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban574_806_913 (_rows : DoubleNear q) : hit574 q → hit806 q → hit913 q → False :=
  fun h574 h806 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up806 h806))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban574_792_821 (_rows : DoubleNear q) : hit574 q → hit792 q → hit821 q → False :=
  fun h574 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban574_737_824_874_913 (_rows : DoubleNear q) : hit574 q → hit737 q → hit824 q → hit874 q → hit913 q → False :=
  fun h574 h737 h824 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_737_816 (_rows : DoubleNear q) : hit574 q → hit737 q → hit816 q → False :=
  fun h574 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban574_718_796 (_rows : DoubleNear q) : hit574 q → hit718 q → hit796 q → False :=
  fun h574 h718 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up718 h718))) (Strict.weak (up796 h796))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_716_825 (_rows : DoubleNear q) : hit574 q → hit716 q → hit825 q → False :=
  fun h574 h716 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up825 h825))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban574_711_796_824_894 (_rows : DoubleNear q) : hit574 q → hit711 q → hit796 q → hit824 q → hit894 q → False :=
  fun h574 h711 h796 h824 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up711 h711))) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban574_702_820_863 (_rows : DoubleNear q) : hit574 q → hit702 q → hit820 q → hit863 q → False :=
  fun h574 h702 h820 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban574_686_881 (_rows : DoubleNear q) : hit574 q → hit686 q → hit881 q → False :=
  fun h574 h686 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up881 h881))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban574_686_878 (_rows : DoubleNear q) : hit574 q → hit686 q → hit878 q → False :=
  fun h574 h686 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up878 h878))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban574_686_877 (_rows : DoubleNear q) : hit574 q → hit686 q → hit877 q → False :=
  fun h574 h686 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up877 h877))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban574_686_824_874_892_913 (_rows : DoubleNear q) : hit574 q → hit686 q → hit824 q → hit874 q → hit892 q → hit913 q → False :=
  fun h574 h686 h824 h874 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban574_686_822_854_913 (_rows : DoubleNear q) : hit574 q → hit686 q → hit822 q → hit854 q → hit913 q → False :=
  fun h574 h686 h822 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban574_686_811_874_913 (_rows : DoubleNear q) : hit574 q → hit686 q → hit811 q → hit874 q → hit913 q → False :=
  fun h574 h686 h811 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban574_686_796_821_854_913 (_rows : DoubleNear q) : hit574 q → hit686 q → hit796 q → hit821 q → hit854 q → hit913 q → False :=
  fun h574 h686 h796 h821 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban574_686_741_816_854_913 (_rows : DoubleNear q) : hit574 q → hit686 q → hit741 q → hit816 q → hit854 q → hit913 q → False :=
  fun h574 h686 h741 h816 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban574_685_924 (_rows : DoubleNear q) : hit574 q → hit685 q → hit924 q → False :=
  fun h574 h685 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban574_685_922 (_rows : DoubleNear q) : hit574 q → hit685 q → hit922 q → False :=
  fun h574 h685 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up922 h922))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban574_685_881_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit881 q → hit913 q → False :=
  fun h574 h685 h881 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up881 h881))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_878_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit878 q → hit913 q → False :=
  fun h574 h685 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_877_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit877 q → hit913 q → False :=
  fun h574 h685 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_866 (_rows : DoubleNear q) : hit574 q → hit685 q → hit866 q → False :=
  fun h574 h685 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_865 (_rows : DoubleNear q) : hit574 q → hit685 q → hit865 q → False :=
  fun h574 h685 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_825_896_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit825 q → hit896 q → hit913 q → False :=
  fun h574 h685 h825 h896 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_824_892_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit824 q → hit892 q → hit913 q → False :=
  fun h574 h685 h824 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_812_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit812 q → hit913 q → False :=
  fun h574 h685 h812 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up812 h812))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_796_821_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit796 q → hit821 q → hit913 q → False :=
  fun h574 h685 h796 h821 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_778_815 (_rows : DoubleNear q) : hit574 q → hit685 q → hit778 q → hit815 q → False :=
  fun h574 h685 h778 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up778 h778))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_749_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit749 q → hit913 q → False :=
  fun h574 h685 h749 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (Strict.weak (up913 h913))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_741_825_891_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit741 q → hit825 q → hit891 q → hit913 q → False :=
  fun h574 h685 h741 h825 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_741_816_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit741 q → hit816 q → hit913 q → False :=
  fun h574 h685 h741 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_741_815_862 (_rows : DoubleNear q) : hit574 q → hit685 q → hit741 q → hit815 q → hit862 q → False :=
  fun h574 h685 h741 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban574_685_705_825_894_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit705 q → hit825 q → hit894 q → hit913 q → False :=
  fun h574 h685 h705 h825 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban574_685_705_825_891_913 (_rows : DoubleNear q) : hit574 q → hit685 q → hit705 q → hit825 q → hit891 q → hit913 q → False :=
  fun h574 h685 h705 h825 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban574_654_686_854_913 (_rows : DoubleNear q) : hit574 q → hit654 q → hit686 q → hit854 q → hit913 q → False :=
  fun h574 h654 h686 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up686 h686))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban574_653_685_824_894_913 (_rows : DoubleNear q) : hit574 q → hit653 q → hit685 q → hit824 q → hit894 q → hit913 q → False :=
  fun h574 h653 h685 h824 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up653 h653))) (Strict.weak (up685 h685))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban574_644_815_863 (_rows : DoubleNear q) : hit574 q → hit644 q → hit815 q → hit863 q → False :=
  fun h574 h644 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up644 h644))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban574_644_775 (_rows : DoubleNear q) : hit574 q → hit644 q → hit775 q → False :=
  fun h574 h644 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up644 h644))) (Strict.weak (up775 h775))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban574_638_775 (_rows : DoubleNear q) : hit574 q → hit638 q → hit775 q → False :=
  fun h574 h638 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up638 h638))) (Strict.weak (up775 h775))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban574_612_685_913 (_rows : DoubleNear q) : hit574 q → hit612 q → hit685 q → hit913 q → False :=
  fun h574 h612 h685 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up612 h612))) (Strict.weak (up685 h685))) (Strict.weak (up913 h913))) (rowBound104 _rows)) rfl

theorem ban574_605_898 (_rows : DoubleNear q) : hit574 q → hit605 q → hit898 q → False :=
  fun h574 h605 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up605 h605))) (Strict.weak (up898 h898))) (rowBound110 _rows)) rfl

theorem ban574_599 (_rows : DoubleNear q) : hit574 q → hit599 q → False :=
  fun h574 h599 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up599 h599))) (rowBound110 _rows)) rfl

theorem ban574_596_924 (_rows : DoubleNear q) : hit574 q → hit596 q → hit924 q → False :=
  fun h574 h596 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up596 h596))) (Strict.weak (up924 h924))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban574_596_923 (_rows : DoubleNear q) : hit574 q → hit596 q → hit923 q → False :=
  fun h574 h596 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up596 h596))) (Strict.weak (up923 h923))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban574_592_685_913 (_rows : DoubleNear q) : hit574 q → hit592 q → hit685 q → hit913 q → False :=
  fun h574 h592 h685 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up592 h592))) (Strict.weak (up685 h685))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_825_888 (_rows : DoubleNear q) : hit573 q → hit825 q → hit888 q → False :=
  fun h573 h825 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up825 h825))) (Strict.weak (up888 h888))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban573_815_910 (_rows : DoubleNear q) : hit573 q → hit815 q → hit910 q → False :=
  fun h573 h815 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up815 h815))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban573_808_898 (_rows : DoubleNear q) : hit573 q → hit808 q → hit898 q → False :=
  fun h573 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban573_807_874_898 (_rows : DoubleNear q) : hit573 q → hit807 q → hit874 q → hit898 q → False :=
  fun h573 h807 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban573_806_898 (_rows : DoubleNear q) : hit573 q → hit806 q → hit898 q → False :=
  fun h573 h806 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up806 h806))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban573_805 (_rows : DoubleNear q) : hit573 q → hit805 q → False :=
  fun h573 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up805 h805))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban573_792_821 (_rows : DoubleNear q) : hit573 q → hit792 q → hit821 q → False :=
  fun h573 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban573_737_824_874_898 (_rows : DoubleNear q) : hit573 q → hit737 q → hit824 q → hit874 q → hit898 q → False :=
  fun h573 h737 h824 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_737_816 (_rows : DoubleNear q) : hit573 q → hit737 q → hit816 q → False :=
  fun h573 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban573_702_769_820_863 (_rows : DoubleNear q) : hit573 q → hit702 q → hit769 q → hit820 q → hit863 q → False :=
  fun h573 h702 h769 h820 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up702 h702))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban573_690_820_888_898 (_rows : DoubleNear q) : hit573 q → hit690 q → hit820 q → hit888 q → hit898 q → False :=
  fun h573 h690 h820 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up690 h690))) (Strict.weak (up820 h820))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_690_815_888_898 (_rows : DoubleNear q) : hit573 q → hit690 q → hit815 q → hit888 q → hit898 q → False :=
  fun h573 h690 h815 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban573_686_881 (_rows : DoubleNear q) : hit573 q → hit686 q → hit881 q → False :=
  fun h573 h686 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up881 h881))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban573_686_878 (_rows : DoubleNear q) : hit573 q → hit686 q → hit878 q → False :=
  fun h573 h686 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up878 h878))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban573_686_877 (_rows : DoubleNear q) : hit573 q → hit686 q → hit877 q → False :=
  fun h573 h686 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up877 h877))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban573_686_824_874_892_898 (_rows : DoubleNear q) : hit573 q → hit686 q → hit824 q → hit874 q → hit892 q → hit898 q → False :=
  fun h573 h686 h824 h874 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban573_686_822_854_898 (_rows : DoubleNear q) : hit573 q → hit686 q → hit822 q → hit854 q → hit898 q → False :=
  fun h573 h686 h822 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban573_686_811_874_898 (_rows : DoubleNear q) : hit573 q → hit686 q → hit811 q → hit874 q → hit898 q → False :=
  fun h573 h686 h811 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban573_686_796_821_854_898 (_rows : DoubleNear q) : hit573 q → hit686 q → hit796 q → hit821 q → hit854 q → hit898 q → False :=
  fun h573 h686 h796 h821 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban573_686_741_816_854_898 (_rows : DoubleNear q) : hit573 q → hit686 q → hit741 q → hit816 q → hit854 q → hit898 q → False :=
  fun h573 h686 h741 h816 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban573_685_909 (_rows : DoubleNear q) : hit573 q → hit685 q → hit909 q → False :=
  fun h573 h685 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban573_685_908 (_rows : DoubleNear q) : hit573 q → hit685 q → hit908 q → False :=
  fun h573 h685 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up908 h908))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban573_685_907 (_rows : DoubleNear q) : hit573 q → hit685 q → hit907 q → False :=
  fun h573 h685 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up907 h907))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban573_685_881_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit881 q → hit898 q → False :=
  fun h573 h685 h881 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up881 h881))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_878_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit878 q → hit898 q → False :=
  fun h573 h685 h878 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_877_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit877 q → hit898 q → False :=
  fun h573 h685 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_825_896_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit825 q → hit896 q → hit898 q → False :=
  fun h573 h685 h825 h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_824_896_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit824 q → hit896 q → hit898 q → False :=
  fun h573 h685 h824 h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up824 h824))) (Strict.weak (up896 h896))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_824_892_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit824 q → hit892 q → hit898 q → False :=
  fun h573 h685 h824 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_819_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit819 q → hit898 q → False :=
  fun h573 h685 h819 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up819 h819))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_815_906 (_rows : DoubleNear q) : hit573 q → hit685 q → hit815 q → hit906 q → False :=
  fun h573 h685 h815 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up906 h906))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban573_685_814_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit814 q → hit898 q → False :=
  fun h573 h685 h814 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up814 h814))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_812_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit812 q → hit898 q → False :=
  fun h573 h685 h812 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up812 h812))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_811_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit811 q → hit898 q → False :=
  fun h573 h685 h811 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up811 h811))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_796_825_894_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit796 q → hit825 q → hit894 q → hit898 q → False :=
  fun h573 h685 h796 h825 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_796_813_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit796 q → hit813 q → hit898 q → False :=
  fun h573 h685 h796 h813 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up813 h813))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_749_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit749 q → hit898 q → False :=
  fun h573 h685 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_741_824_894_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit741 q → hit824 q → hit894 q → hit898 q → False :=
  fun h573 h685 h741 h824 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_741_824_891_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit741 q → hit824 q → hit891 q → hit898 q → False :=
  fun h573 h685 h741 h824 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_741_816_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit741 q → hit816 q → hit898 q → False :=
  fun h573 h685 h741 h816 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_741_813_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit741 q → hit813 q → hit898 q → False :=
  fun h573 h685 h741 h813 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up813 h813))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_685_705_825_891_898 (_rows : DoubleNear q) : hit573 q → hit685 q → hit705 q → hit825 q → hit891 q → hit898 q → False :=
  fun h573 h685 h705 h825 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_654_686_854_898 (_rows : DoubleNear q) : hit573 q → hit654 q → hit686 q → hit854 q → hit898 q → False :=
  fun h573 h654 h686 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up686 h686))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_644_778_904 (_rows : DoubleNear q) : hit573 q → hit644 q → hit778 q → hit904 q → False :=
  fun h573 h644 h778 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up644 h644))) (Strict.weak (up778 h778))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban573_644_777_904 (_rows : DoubleNear q) : hit573 q → hit644 q → hit777 q → hit904 q → False :=
  fun h573 h644 h777 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban573_643_685_898 (_rows : DoubleNear q) : hit573 q → hit643 q → hit685 q → hit898 q → False :=
  fun h573 h643 h685 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up643 h643))) (Strict.weak (up685 h685))) (Strict.weak (up898 h898))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban573_606_908 (_rows : DoubleNear q) : hit573 q → hit606 q → hit908 q → False :=
  fun h573 h606 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up606 h606))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban573_606_907 (_rows : DoubleNear q) : hit573 q → hit606 q → hit907 q → False :=
  fun h573 h606 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up606 h606))) (Strict.weak (up907 h907))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban573_606_792_898 (_rows : DoubleNear q) : hit573 q → hit606 q → hit792 q → hit898 q → False :=
  fun h573 h606 h792 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up606 h606))) (Strict.weak (up792 h792))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban573_606_737_898 (_rows : DoubleNear q) : hit573 q → hit606 q → hit737 q → hit898 q → False :=
  fun h573 h606 h737 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up606 h606))) (Strict.weak (up737 h737))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_602_685_898 (_rows : DoubleNear q) : hit573 q → hit602 q → hit685 q → hit898 q → False :=
  fun h573 h602 h685 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up602 h602))) (Strict.weak (up685 h685))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban573_601_685_898 (_rows : DoubleNear q) : hit573 q → hit601 q → hit685 q → hit898 q → False :=
  fun h573 h601 h685 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up601 h601))) (Strict.weak (up685 h685))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban573_595_913 (_rows : DoubleNear q) : hit573 q → hit595 q → hit913 q → False :=
  fun h573 h595 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up595 h595))) (Strict.weak (up913 h913))) (rowBound110 _rows)) rfl

theorem ban573_587 (_rows : DoubleNear q) : hit573 q → hit587 q → False :=
  fun h573 h587 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up587 h587))) (rowBound110 _rows)) rfl

theorem ban572_n569 (_rows : DoubleNear q) : hit572 q → ¬ hit569 q → False :=
  fun h572 h569 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down569 h569)) (rowBound27 _rows)) rfl

theorem ban572_n581 (_rows : DoubleNear q) : hit572 q → ¬ hit581 q → False :=
  fun h572 h581 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down581 h581)) (rowBound112 _rows)) rfl

theorem ban572_n894 (_rows : DoubleNear q) : hit572 q → ¬ hit894 q → False :=
  fun h572 h894 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down894 h894)) (rowBound110 _rows)) rfl

theorem ban571_n569 (_rows : DoubleNear q) : hit571 q → ¬ hit569 q → False :=
  fun h571 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban571_n579 (_rows : DoubleNear q) : hit571 q → ¬ hit579 q → False :=
  fun h571 h579 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down579 h579)) (rowBound112 _rows)) rfl

theorem ban571_n892 (_rows : DoubleNear q) : hit571 q → ¬ hit892 q → False :=
  fun h571 h892 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down892 h892)) (rowBound110 _rows)) rfl

theorem ban570_n569 (_rows : DoubleNear q) : hit570 q → ¬ hit569 q → False :=
  fun h570 h569 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down569 h569)) (rowBound28 _rows)) rfl

theorem ban570_n578 (_rows : DoubleNear q) : hit570 q → ¬ hit578 q → False :=
  fun h570 h578 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down578 h578)) (rowBound112 _rows)) rfl

theorem ban570_n891 (_rows : DoubleNear q) : hit570 q → ¬ hit891 q → False :=
  fun h570 h891 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down891 h891)) (rowBound110 _rows)) rfl

theorem ban569_825_888 (_rows : DoubleNear q) : hit569 q → hit825 q → hit888 q → False :=
  fun h569 h825 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban569_825_868 (_rows : DoubleNear q) : hit569 q → hit825 q → hit868 q → False :=
  fun h569 h825 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up825 h825))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban569_807 (_rows : DoubleNear q) : hit569 q → hit807 q → False :=
  fun h569 h807 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up807 h807))) (rowBound108 _rows)) rfl

theorem ban569_797_821 (_rows : DoubleNear q) : hit569 q → hit797 q → hit821 q → False :=
  fun h569 h797 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up797 h797))) (Strict.weak (up821 h821))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_797_808 (_rows : DoubleNear q) : hit569 q → hit797 q → hit808 q → False :=
  fun h569 h797 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up797 h797))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban569_797_806 (_rows : DoubleNear q) : hit569 q → hit797 q → hit806 q → False :=
  fun h569 h797 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up797 h797))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_792_825 (_rows : DoubleNear q) : hit569 q → hit792 q → hit825 q → False :=
  fun h569 h792 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban569_792_821 (_rows : DoubleNear q) : hit569 q → hit792 q → hit821 q → False :=
  fun h569 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban569_788_820 (_rows : DoubleNear q) : hit569 q → hit788 q → hit820 q → False :=
  fun h569 h788 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up788 h788))) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban569_787_820 (_rows : DoubleNear q) : hit569 q → hit787 q → hit820 q → False :=
  fun h569 h787 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up787 h787))) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban569_784_820 (_rows : DoubleNear q) : hit569 q → hit784 q → hit820 q → False :=
  fun h569 h784 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up784 h784))) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban569_773_820 (_rows : DoubleNear q) : hit569 q → hit773 q → hit820 q → False :=
  fun h569 h773 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up773 h773))) (Strict.weak (up820 h820))) (rowBound110 _rows)) rfl

theorem ban569_766_820 (_rows : DoubleNear q) : hit569 q → hit766 q → hit820 q → False :=
  fun h569 h766 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up766 h766))) (Strict.weak (up820 h820))) (rowBound108 _rows)) rfl

theorem ban569_763_820_912 (_rows : DoubleNear q) : hit569 q → hit763 q → hit820 q → hit912 q → False :=
  fun h569 h763 h820 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up763 h763))) (Strict.weak (up820 h820))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban569_742_816 (_rows : DoubleNear q) : hit569 q → hit742 q → hit816 q → False :=
  fun h569 h742 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up742 h742))) (Strict.weak (up816 h816))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_742_806 (_rows : DoubleNear q) : hit569 q → hit742 q → hit806 q → False :=
  fun h569 h742 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up742 h742))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_737_825 (_rows : DoubleNear q) : hit569 q → hit737 q → hit825 q → False :=
  fun h569 h737 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up737 h737))) (Strict.weak (up825 h825))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban569_737_824 (_rows : DoubleNear q) : hit569 q → hit737 q → hit824 q → False :=
  fun h569 h737 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_737_816 (_rows : DoubleNear q) : hit569 q → hit737 q → hit816 q → False :=
  fun h569 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban569_733_815 (_rows : DoubleNear q) : hit569 q → hit733 q → hit815 q → False :=
  fun h569 h733 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up733 h733))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban569_732_815 (_rows : DoubleNear q) : hit569 q → hit732 q → hit815 q → False :=
  fun h569 h732 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up732 h732))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban569_729_815 (_rows : DoubleNear q) : hit569 q → hit729 q → hit815 q → False :=
  fun h569 h729 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up729 h729))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban569_726_815 (_rows : DoubleNear q) : hit569 q → hit726 q → hit815 q → False :=
  fun h569 h726 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up726 h726))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_706_815_841 (_rows : DoubleNear q) : hit569 q → hit706 q → hit815 q → hit841 q → False :=
  fun h569 h706 h815 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up841 h841))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban569_706_813 (_rows : DoubleNear q) : hit569 q → hit706 q → hit813 q → False :=
  fun h569 h706 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up706 h706))) (Strict.weak (up813 h813))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_706_769_820_869 (_rows : DoubleNear q) : hit569 q → hit706 q → hit769 q → hit820 q → hit869 q → False :=
  fun h569 h706 h769 h820 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban569_706_769_820_854_912 (_rows : DoubleNear q) : hit569 q → hit706 q → hit769 q → hit820 q → hit854 q → hit912 q → False :=
  fun h569 h706 h769 h820 h854 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban569_702_816 (_rows : DoubleNear q) : hit569 q → hit702 q → hit816 q → False :=
  fun h569 h702 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up702 h702))) (Strict.weak (up816 h816))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban569_702_813 (_rows : DoubleNear q) : hit569 q → hit702 q → hit813 q → False :=
  fun h569 h702 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up702 h702))) (Strict.weak (up813 h813))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban569_702_769_820_868 (_rows : DoubleNear q) : hit569 q → hit702 q → hit769 q → hit820 q → hit868 q → False :=
  fun h569 h702 h769 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up702 h702))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban569_702_769_820_862 (_rows : DoubleNear q) : hit569 q → hit702 q → hit769 q → hit820 q → hit862 q → False :=
  fun h569 h702 h769 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up702 h702))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban569_698_815 (_rows : DoubleNear q) : hit569 q → hit698 q → hit815 q → False :=
  fun h569 h698 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up698 h698))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban569_690_815_910 (_rows : DoubleNear q) : hit569 q → hit690 q → hit815 q → hit910 q → False :=
  fun h569 h690 h815 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up910 h910))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban569_690_815_885_897 (_rows : DoubleNear q) : hit569 q → hit690 q → hit815 q → hit885 q → hit897 q → False :=
  fun h569 h690 h815 h885 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up885 h885))) (Strict.weak (up897 h897))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_690_812_868 (_rows : DoubleNear q) : hit569 q → hit690 q → hit812 q → hit868 q → False :=
  fun h569 h690 h812 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up690 h690))) (Strict.weak (up812 h812))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban569_690_792_811 (_rows : DoubleNear q) : hit569 q → hit690 q → hit792 q → hit811 q → False :=
  fun h569 h690 h792 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up690 h690))) (Strict.weak (up792 h792))) (Strict.weak (up811 h811))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_686_881 (_rows : DoubleNear q) : hit569 q → hit686 q → hit881 q → False :=
  fun h569 h686 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban569_686_878 (_rows : DoubleNear q) : hit569 q → hit686 q → hit878 q → False :=
  fun h569 h686 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban569_686_877 (_rows : DoubleNear q) : hit569 q → hit686 q → hit877 q → False :=
  fun h569 h686 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban569_686_825_896 (_rows : DoubleNear q) : hit569 q → hit686 q → hit825 q → hit896 q → False :=
  fun h569 h686 h825 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban569_686_824_892 (_rows : DoubleNear q) : hit569 q → hit686 q → hit824 q → hit892 q → False :=
  fun h569 h686 h824 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban569_686_812 (_rows : DoubleNear q) : hit569 q → hit686 q → hit812 q → False :=
  fun h569 h686 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up812 h812))) (rowBound108 _rows)) rfl

theorem ban569_686_749 (_rows : DoubleNear q) : hit569 q → hit686 q → hit749 q → False :=
  fun h569 h686 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up749 h749))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban569_686_741_816 (_rows : DoubleNear q) : hit569 q → hit686 q → hit741 q → hit816 q → False :=
  fun h569 h686 h741 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban569_685_825_908 (_rows : DoubleNear q) : hit569 q → hit685 q → hit825 q → hit908 q → False :=
  fun h569 h685 h825 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up908 h908))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban569_685_825_907 (_rows : DoubleNear q) : hit569 q → hit685 q → hit825 q → hit907 q → False :=
  fun h569 h685 h825 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up907 h907))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban569_685_824_909 (_rows : DoubleNear q) : hit569 q → hit685 q → hit824 q → hit909 q → False :=
  fun h569 h685 h824 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up824 h824))) (Strict.weak (up909 h909))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_685_824_908 (_rows : DoubleNear q) : hit569 q → hit685 q → hit824 q → hit908 q → False :=
  fun h569 h685 h824 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up824 h824))) (Strict.weak (up908 h908))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_685_820_926 (_rows : DoubleNear q) : hit569 q → hit685 q → hit820 q → hit926 q → False :=
  fun h569 h685 h820 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up820 h820))) (Strict.weak (up926 h926))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban569_685_815_926 (_rows : DoubleNear q) : hit569 q → hit685 q → hit815 q → hit926 q → False :=
  fun h569 h685 h815 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up926 h926))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban569_685_815_911 (_rows : DoubleNear q) : hit569 q → hit685 q → hit815 q → hit911 q → False :=
  fun h569 h685 h815 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up911 h911))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban569_685_815_831_905 (_rows : DoubleNear q) : hit569 q → hit685 q → hit815 q → hit831 q → hit905 q → False :=
  fun h569 h685 h815 h831 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up905 h905))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban569_685_812_869 (_rows : DoubleNear q) : hit569 q → hit685 q → hit812 q → hit869 q → False :=
  fun h569 h685 h812 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up812 h812))) (Strict.weak (up869 h869))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban569_685_797_824_892 (_rows : DoubleNear q) : hit569 q → hit685 q → hit797 q → hit824 q → hit892 q → False :=
  fun h569 h685 h797 h824 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up797 h797))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban569_685_788_815 (_rows : DoubleNear q) : hit569 q → hit685 q → hit788 q → hit815 q → False :=
  fun h569 h685 h788 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up788 h788))) (Strict.weak (up815 h815))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban569_685_706_815_866 (_rows : DoubleNear q) : hit569 q → hit685 q → hit706 q → hit815 q → hit866 q → False :=
  fun h569 h685 h706 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up685 h685))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_682_820_869 (_rows : DoubleNear q) : hit569 q → hit682 q → hit820 q → hit869 q → False :=
  fun h569 h682 h820 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up682 h682))) (Strict.weak (up820 h820))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban569_682_820_868 (_rows : DoubleNear q) : hit569 q → hit682 q → hit820 q → hit868 q → False :=
  fun h569 h682 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up682 h682))) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban569_682_820_863 (_rows : DoubleNear q) : hit569 q → hit682 q → hit820 q → hit863 q → False :=
  fun h569 h682 h820 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up682 h682))) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban569_682_815_868 (_rows : DoubleNear q) : hit569 q → hit682 q → hit815 q → hit868 q → False :=
  fun h569 h682 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up682 h682))) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban569_682_815_863 (_rows : DoubleNear q) : hit569 q → hit682 q → hit815 q → hit863 q → False :=
  fun h569 h682 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up682 h682))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban569_681_815_910 (_rows : DoubleNear q) : hit569 q → hit681 q → hit815 q → hit910 q → False :=
  fun h569 h681 h815 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban569_681_815_897 (_rows : DoubleNear q) : hit569 q → hit681 q → hit815 q → hit897 q → False :=
  fun h569 h681 h815 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up897 h897))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban569_669_685_784_815 (_rows : DoubleNear q) : hit569 q → hit669 q → hit685 q → hit784 q → hit815 q → False :=
  fun h569 h669 h685 h784 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up669 h669))) (Strict.weak (up685 h685))) (Strict.weak (up784 h784))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban569_668_815_859 (_rows : DoubleNear q) : hit569 q → hit668 q → hit815 q → hit859 q → False :=
  fun h569 h668 h815 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up668 h668))) (Strict.weak (up815 h815))) (Strict.weak (up859 h859))) (rowBound110 _rows)) rfl

theorem ban569_668_784_815 (_rows : DoubleNear q) : hit569 q → hit668 q → hit784 q → hit815 q → False :=
  fun h569 h668 h784 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up668 h668))) (Strict.weak (up784 h784))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban569_667_788_815 (_rows : DoubleNear q) : hit569 q → hit667 q → hit788 q → hit815 q → False :=
  fun h569 h667 h788 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up667 h667))) (Strict.weak (up788 h788))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban569_667_766_815 (_rows : DoubleNear q) : hit569 q → hit667 q → hit766 q → hit815 q → False :=
  fun h569 h667 h766 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up667 h667))) (Strict.weak (up766 h766))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_664_815_869 (_rows : DoubleNear q) : hit569 q → hit664 q → hit815 q → hit869 q → False :=
  fun h569 h664 h815 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up664 h664))) (Strict.weak (up815 h815))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban569_655_846 (_rows : DoubleNear q) : hit569 q → hit655 q → hit846 q → False :=
  fun h569 h655 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up655 h655))) (Strict.weak (up846 h846))) (rowBound112 _rows)) rfl

theorem ban569_646_706_815_854 (_rows : DoubleNear q) : hit569 q → hit646 q → hit706 q → hit815 q → hit854 q → False :=
  fun h569 h646 h706 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_646_687_815 (_rows : DoubleNear q) : hit569 q → hit646 q → hit687 q → hit815 q → False :=
  fun h569 h646 h687 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up646 h646))) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_646_686_815 (_rows : DoubleNear q) : hit569 q → hit646 q → hit686 q → hit815 q → False :=
  fun h569 h646 h686 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up646 h646))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_646_685 (_rows : DoubleNear q) : hit569 q → hit646 q → hit685 q → False :=
  fun h569 h646 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up646 h646))) (Strict.weak (up685 h685))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_644_815_832_863 (_rows : DoubleNear q) : hit569 q → hit644 q → hit815 q → hit832 q → hit863 q → False :=
  fun h569 h644 h815 h832 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up644 h644))) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban569_644_690 (_rows : DoubleNear q) : hit569 q → hit644 q → hit690 q → False :=
  fun h569 h644 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up644 h644))) (Strict.weak (up690 h690))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_644_686_815_842 (_rows : DoubleNear q) : hit569 q → hit644 q → hit686 q → hit815 q → hit842 q → False :=
  fun h569 h644 h686 h815 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban569_644_686_815_834 (_rows : DoubleNear q) : hit569 q → hit644 q → hit686 q → hit815 q → hit834 q → False :=
  fun h569 h644 h686 h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up644 h644))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound108 _rows)) rfl

theorem ban569_644_686_815_831_898 (_rows : DoubleNear q) : hit569 q → hit644 q → hit686 q → hit815 q → hit831 q → hit898 q → False :=
  fun h569 h644 h686 h815 h831 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up644 h644))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban569_644_685_842 (_rows : DoubleNear q) : hit569 q → hit644 q → hit685 q → hit842 q → False :=
  fun h569 h644 h685 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up644 h644))) (Strict.weak (up685 h685))) (Strict.weak (up842 h842))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_644_670_685 (_rows : DoubleNear q) : hit569 q → hit644 q → hit670 q → hit685 q → False :=
  fun h569 h644 h670 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up644 h644))) (Strict.weak (up670 h670))) (Strict.weak (up685 h685))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_642_815_869 (_rows : DoubleNear q) : hit569 q → hit642 q → hit815 q → hit869 q → False :=
  fun h569 h642 h815 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up815 h815))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban569_642_815_863 (_rows : DoubleNear q) : hit569 q → hit642 q → hit815 q → hit863 q → False :=
  fun h569 h642 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban569_642_686_815_866 (_rows : DoubleNear q) : hit569 q → hit642 q → hit686 q → hit815 q → hit866 q → False :=
  fun h569 h642 h686 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban569_640_815_863 (_rows : DoubleNear q) : hit569 q → hit640 q → hit815 q → hit863 q → False :=
  fun h569 h640 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up640 h640))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban569_640_686_815_913 (_rows : DoubleNear q) : hit569 q → hit640 q → hit686 q → hit815 q → hit913 q → False :=
  fun h569 h640 h686 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up640 h640))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) rfl

theorem ban569_638_690_783_815_862 (_rows : DoubleNear q) : hit569 q → hit638 q → hit690 q → hit783 q → hit815 q → hit862 q → False :=
  fun h569 h638 h690 h783 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up690 h690))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban569_638_669_686 (_rows : DoubleNear q) : hit569 q → hit638 q → hit669 q → hit686 q → False :=
  fun h569 h638 h669 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up638 h638))) (Strict.weak (up669 h669))) (Strict.weak (up686 h686))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_638_666_766_815 (_rows : DoubleNear q) : hit569 q → hit638 q → hit666 q → hit766 q → hit815 q → False :=
  fun h569 h638 h666 h766 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up638 h638))) (Strict.weak (up666 h666))) (Strict.weak (up766 h766))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban569_638_663_784_815 (_rows : DoubleNear q) : hit569 q → hit638 q → hit663 q → hit784 q → hit815 q → False :=
  fun h569 h638 h663 h784 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up638 h638))) (Strict.weak (up663 h663))) (Strict.weak (up784 h784))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban569_637_690 (_rows : DoubleNear q) : hit569 q → hit637 q → hit690 q → False :=
  fun h569 h637 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_635_815_868 (_rows : DoubleNear q) : hit569 q → hit635 q → hit815 q → hit868 q → False :=
  fun h569 h635 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up635 h635))) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban569_633_706_820_854 (_rows : DoubleNear q) : hit569 q → hit633 q → hit706 q → hit820 q → hit854 q → False :=
  fun h569 h633 h706 h820 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up633 h633))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_633_685 (_rows : DoubleNear q) : hit569 q → hit633 q → hit685 q → False :=
  fun h569 h633 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up633 h633))) (Strict.weak (up685 h685))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_633_638 (_rows : DoubleNear q) : hit569 q → hit633 q → hit638 q → False :=
  fun h569 h633 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up633 h633))) (Strict.weak (up638 h638))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban569_629_702_820_835 (_rows : DoubleNear q) : hit569 q → hit629 q → hit702 q → hit820 q → hit835 q → False :=
  fun h569 h629 h702 h820 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up629 h629))) (Strict.weak (up702 h702))) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban569_629_690 (_rows : DoubleNear q) : hit569 q → hit629 q → hit690 q → False :=
  fun h569 h629 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up629 h629))) (Strict.weak (up690 h690))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_623_825_913 (_rows : DoubleNear q) : hit569 q → hit623 q → hit825 q → hit913 q → False :=
  fun h569 h623 h825 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up623 h623))) (Strict.weak (up825 h825))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban569_623_824_913 (_rows : DoubleNear q) : hit569 q → hit623 q → hit824 q → hit913 q → False :=
  fun h569 h623 h824 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up623 h623))) (Strict.weak (up824 h824))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban569_613_766 (_rows : DoubleNear q) : hit569 q → hit613 q → hit766 q → False :=
  fun h569 h613 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up613 h613))) (Strict.weak (up766 h766))) (rowBound122 _rows)) rfl

theorem ban569_613_685_797 (_rows : DoubleNear q) : hit569 q → hit613 q → hit685 q → hit797 q → False :=
  fun h569 h613 h685 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up797 h797))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban569_613_629_685 (_rows : DoubleNear q) : hit569 q → hit613 q → hit629 q → hit685 q → False :=
  fun h569 h613 h629 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up685 h685))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban569_612_695 (_rows : DoubleNear q) : hit569 q → hit612 q → hit695 q → False :=
  fun h569 h612 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up612 h612))) (Strict.weak (up695 h695))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban569_612_637_685 (_rows : DoubleNear q) : hit569 q → hit612 q → hit637 q → hit685 q → False :=
  fun h569 h612 h637 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up612 h612))) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban569_611_695 (_rows : DoubleNear q) : hit569 q → hit611 q → hit695 q → False :=
  fun h569 h611 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up611 h611))) (Strict.weak (up695 h695))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban569_611_685_705 (_rows : DoubleNear q) : hit569 q → hit611 q → hit685 q → hit705 q → False :=
  fun h569 h611 h685 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban569_610_690 (_rows : DoubleNear q) : hit569 q → hit610 q → hit690 q → False :=
  fun h569 h610 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up610 h610))) (Strict.weak (up690 h690))) (rowBound110 _rows)) rfl

theorem ban569_610_685 (_rows : DoubleNear q) : hit569 q → hit610 q → hit685 q → False :=
  fun h569 h610 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up610 h610))) (Strict.weak (up685 h685))) (rowBound112 _rows)) rfl

theorem ban569_609 (_rows : DoubleNear q) : hit569 q → hit609 q → False :=
  fun h569 h609 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up609 h609))) (rowBound122 _rows)) rfl

theorem ban569_606_905 (_rows : DoubleNear q) : hit569 q → hit606 q → hit905 q → False :=
  fun h569 h606 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up606 h606))) (Strict.weak (up905 h905))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban569_606_796_859 (_rows : DoubleNear q) : hit569 q → hit606 q → hit796 q → hit859 q → False :=
  fun h569 h606 h796 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up606 h606))) (Strict.weak (up796 h796))) (Strict.weak (up859 h859))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_606_686_909 (_rows : DoubleNear q) : hit569 q → hit606 q → hit686 q → hit909 q → False :=
  fun h569 h606 h686 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up606 h606))) (Strict.weak (up686 h686))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban569_606_686_908 (_rows : DoubleNear q) : hit569 q → hit606 q → hit686 q → hit908 q → False :=
  fun h569 h606 h686 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up606 h606))) (Strict.weak (up686 h686))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban569_606_633_706 (_rows : DoubleNear q) : hit569 q → hit606 q → hit633 q → hit706 q → False :=
  fun h569 h606 h633 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up606 h606))) (Strict.weak (up633 h633))) (Strict.weak (up706 h706))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_605_905 (_rows : DoubleNear q) : hit569 q → hit605 q → hit905 q → False :=
  fun h569 h605 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up605 h605))) (Strict.weak (up905 h905))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban569_605_690_908 (_rows : DoubleNear q) : hit569 q → hit605 q → hit690 q → hit908 q → False :=
  fun h569 h605 h690 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up605 h605))) (Strict.weak (up690 h690))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban569_605_686_909 (_rows : DoubleNear q) : hit569 q → hit605 q → hit686 q → hit909 q → False :=
  fun h569 h605 h686 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up605 h605))) (Strict.weak (up686 h686))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban569_605_686_908 (_rows : DoubleNear q) : hit569 q → hit605 q → hit686 q → hit908 q → False :=
  fun h569 h605 h686 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up605 h605))) (Strict.weak (up686 h686))) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban569_605_685_909 (_rows : DoubleNear q) : hit569 q → hit605 q → hit685 q → hit909 q → False :=
  fun h569 h605 h685 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up605 h605))) (Strict.weak (up685 h685))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban569_605_685_908 (_rows : DoubleNear q) : hit569 q → hit605 q → hit685 q → hit908 q → False :=
  fun h569 h605 h685 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up605 h605))) (Strict.weak (up685 h685))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban569_605_685_907 (_rows : DoubleNear q) : hit569 q → hit605 q → hit685 q → hit907 q → False :=
  fun h569 h605 h685 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up605 h605))) (Strict.weak (up685 h685))) (Strict.weak (up907 h907))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban569_602_686 (_rows : DoubleNear q) : hit569 q → hit602 q → hit686 q → False :=
  fun h569 h602 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up602 h602))) (Strict.weak (up686 h686))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban569_602_633 (_rows : DoubleNear q) : hit569 q → hit602 q → hit633 q → False :=
  fun h569 h602 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up602 h602))) (Strict.weak (up633 h633))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban569_602_629 (_rows : DoubleNear q) : hit569 q → hit602 q → hit629 q → False :=
  fun h569 h602 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up602 h602))) (Strict.weak (up629 h629))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban569_601_686 (_rows : DoubleNear q) : hit569 q → hit601 q → hit686 q → False :=
  fun h569 h601 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up601 h601))) (Strict.weak (up686 h686))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban569_601_646 (_rows : DoubleNear q) : hit569 q → hit601 q → hit646 q → False :=
  fun h569 h601 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up601 h601))) (Strict.weak (up646 h646))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban569_598 (_rows : DoubleNear q) : hit569 q → hit598 q → False :=
  fun h569 h598 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up598 h598))) (rowBound120 _rows)) rfl

theorem ban569_596_920 (_rows : DoubleNear q) : hit569 q → hit596 q → hit920 q → False :=
  fun h569 h596 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up596 h596))) (Strict.weak (up920 h920))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban569_596_796_859 (_rows : DoubleNear q) : hit569 q → hit596 q → hit796 q → hit859 q → False :=
  fun h569 h596 h796 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up596 h596))) (Strict.weak (up796 h796))) (Strict.weak (up859 h859))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_596_784 (_rows : DoubleNear q) : hit569 q → hit596 q → hit784 q → False :=
  fun h569 h596 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up596 h596))) (Strict.weak (up784 h784))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban569_596_703_859_923 (_rows : DoubleNear q) : hit569 q → hit596 q → hit703 q → hit859 q → hit923 q → False :=
  fun h569 h596 h703 h859 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up703 h703))) (Strict.weak (up859 h859))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_596_686_924 (_rows : DoubleNear q) : hit569 q → hit596 q → hit686 q → hit924 q → False :=
  fun h569 h596 h686 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up596 h596))) (Strict.weak (up686 h686))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban569_596_686_923 (_rows : DoubleNear q) : hit569 q → hit596 q → hit686 q → hit923 q → False :=
  fun h569 h596 h686 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up596 h596))) (Strict.weak (up686 h686))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban569_596_629_702 (_rows : DoubleNear q) : hit569 q → hit596 q → hit629 q → hit702 q → False :=
  fun h569 h596 h629 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up596 h596))) (Strict.weak (up629 h629))) (Strict.weak (up702 h702))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_595_912 (_rows : DoubleNear q) : hit569 q → hit595 q → hit912 q → False :=
  fun h569 h595 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up912 h912))) (rowBound118 _rows)) rfl

theorem ban569_595_690_924 (_rows : DoubleNear q) : hit569 q → hit595 q → hit690 q → hit924 q → False :=
  fun h569 h595 h690 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up690 h690))) (Strict.weak (up924 h924))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban569_595_690_923 (_rows : DoubleNear q) : hit569 q → hit595 q → hit690 q → hit923 q → False :=
  fun h569 h595 h690 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up690 h690))) (Strict.weak (up923 h923))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban569_595_690_922 (_rows : DoubleNear q) : hit569 q → hit595 q → hit690 q → hit922 q → False :=
  fun h569 h595 h690 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up690 h690))) (Strict.weak (up922 h922))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban569_595_686_924 (_rows : DoubleNear q) : hit569 q → hit595 q → hit686 q → hit924 q → False :=
  fun h569 h595 h686 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up686 h686))) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban569_595_686_923 (_rows : DoubleNear q) : hit569 q → hit595 q → hit686 q → hit923 q → False :=
  fun h569 h595 h686 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up686 h686))) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban569_595_686_922 (_rows : DoubleNear q) : hit569 q → hit595 q → hit686 q → hit922 q → False :=
  fun h569 h595 h686 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up686 h686))) (Strict.weak (up922 h922))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban569_595_685_924 (_rows : DoubleNear q) : hit569 q → hit595 q → hit685 q → hit924 q → False :=
  fun h569 h595 h685 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up685 h685))) (Strict.weak (up924 h924))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban569_595_685_923 (_rows : DoubleNear q) : hit569 q → hit595 q → hit685 q → hit923 q → False :=
  fun h569 h595 h685 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban569_595_685_922 (_rows : DoubleNear q) : hit569 q → hit595 q → hit685 q → hit922 q → False :=
  fun h569 h595 h685 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up595 h595))) (Strict.weak (up685 h685))) (Strict.weak (up922 h922))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban569_592_686 (_rows : DoubleNear q) : hit569 q → hit592 q → hit686 q → False :=
  fun h569 h592 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up592 h592))) (Strict.weak (up686 h686))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban569_592_685_700_835_912 (_rows : DoubleNear q) : hit569 q → hit592 q → hit685 q → hit700 q → hit835 q → hit912 q → False :=
  fun h569 h592 h685 h700 h835 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up835 h835))) (Strict.weak (up912 h912))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban569_590_686 (_rows : DoubleNear q) : hit569 q → hit590 q → hit686 q → False :=
  fun h569 h590 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up590 h590))) (Strict.weak (up686 h686))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban569_586 (_rows : DoubleNear q) : hit569 q → hit586 q → False :=
  fun h569 h586 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up586 h586))) (rowBound118 _rows)) rfl

theorem ban569_584_808 (_rows : DoubleNear q) : hit569 q → hit584 q → hit808 q → False :=
  fun h569 h584 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up584 h584))) (Strict.weak (up808 h808))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban569_584_638_703_815 (_rows : DoubleNear q) : hit569 q → hit584 q → hit638 q → hit703 q → hit815 q → False :=
  fun h569 h584 h638 h703 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up584 h584))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban569_584_638_685 (_rows : DoubleNear q) : hit569 q → hit584 q → hit638 q → hit685 q → False :=
  fun h569 h584 h638 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up584 h584))) (Strict.weak (up638 h638))) (Strict.weak (up685 h685))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban569_584_613_685 (_rows : DoubleNear q) : hit569 q → hit584 q → hit613 q → hit685 q → False :=
  fun h569 h584 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up584 h584))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban569_581_644_777_815 (_rows : DoubleNear q) : hit569 q → hit581 q → hit644 q → hit777 q → hit815 q → False :=
  fun h569 h581 h644 h777 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up581 h581))) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban569_579_690_792_806 (_rows : DoubleNear q) : hit569 q → hit579 q → hit690 q → hit792 q → hit806 q → False :=
  fun h569 h579 h690 h792 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up792 h792))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban569_579_686_808 (_rows : DoubleNear q) : hit569 q → hit579 q → hit686 q → hit808 q → False :=
  fun h569 h579 h686 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban569_576_638_686_815 (_rows : DoubleNear q) : hit569 q → hit576 q → hit638 q → hit686 q → hit815 q → False :=
  fun h569 h576 h638 h686 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up576 h576))) (Strict.weak (up638 h638))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban569_574_685_815_863 (_rows : DoubleNear q) : hit569 q → hit574 q → hit685 q → hit815 q → hit863 q → False :=
  fun h569 h574 h685 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up574 h574))) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban569_573_685_815_897 (_rows : DoubleNear q) : hit569 q → hit573 q → hit685 q → hit815 q → hit897 q → False :=
  fun h569 h573 h685 h815 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up573 h573))) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up897 h897))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban567_896 (_rows : DoubleNear q) : hit567 q → hit896 q → False :=
  fun h567 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban567_894 (_rows : DoubleNear q) : hit567 q → hit894 q → False :=
  fun h567 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up894 h894))) (rowBound110 _rows)) (rowBound27 _rows)) rfl

theorem ban567_892 (_rows : DoubleNear q) : hit567 q → hit892 q → False :=
  fun h567 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up892 h892))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban567_891 (_rows : DoubleNear q) : hit567 q → hit891 q → False :=
  fun h567 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up891 h891))) (rowBound110 _rows)) (rowBound28 _rows)) rfl

theorem ban567_n557 (_rows : DoubleNear q) : hit567 q → ¬ hit557 q → False :=
  fun h567 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down557 h557)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban567_n584 (_rows : DoubleNear q) : hit567 q → ¬ hit584 q → False :=
  fun h567 h584 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down584 h584)) (rowBound52 _rows)) rfl

theorem ban567_n825 (_rows : DoubleNear q) : hit567 q → ¬ hit825 q → False :=
  fun h567 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down825 h825)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban566_688_850 (_rows : DoubleNear q) : hit566 q → hit688 q → hit850 q → False :=
  fun h566 h688 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up688 h688))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n557 (_rows : DoubleNear q) : hit566 q → ¬ hit557 q → False :=
  fun h566 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down557 h557)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban566_n561 (_rows : DoubleNear q) : hit566 q → ¬ hit561 q → False :=
  fun h566 h561 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down561 h561)) (rowBound102 _rows)) rfl

theorem ban566_n564 (_rows : DoubleNear q) : hit566 q → ¬ hit564 q → False :=
  fun h566 h564 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down564 h564)) (rowBound104 _rows)) rfl

theorem ban566_n583 (_rows : DoubleNear q) : hit566 q → ¬ hit583 q → False :=
  fun h566 h583 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down583 h583)) (rowBound52 _rows)) rfl

theorem ban565_798 (_rows : DoubleNear q) : hit565 q → hit798 q → False :=
  fun h565 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up798 h798))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban565_758_850 (_rows : DoubleNear q) : hit565 q → hit758 q → hit850 q → False :=
  fun h565 h758 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up758 h758))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban565_756 (_rows : DoubleNear q) : hit565 q → hit756 q → False :=
  fun h565 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up756 h756))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban565_755 (_rows : DoubleNear q) : hit565 q → hit755 q → False :=
  fun h565 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up755 h755))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban565_753_913 (_rows : DoubleNear q) : hit565 q → hit753 q → hit913 q → False :=
  fun h565 h753 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up753 h753))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban565_752_898 (_rows : DoubleNear q) : hit565 q → hit752 q → hit898 q → False :=
  fun h565 h752 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban565_741_850 (_rows : DoubleNear q) : hit565 q → hit741 q → hit850 q → False :=
  fun h565 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban565_738_757 (_rows : DoubleNear q) : hit565 q → hit738 q → hit757 q → False :=
  fun h565 h738 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban565_735_757 (_rows : DoubleNear q) : hit565 q → hit735 q → hit757 q → False :=
  fun h565 h735 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban565_734_757 (_rows : DoubleNear q) : hit565 q → hit734 q → hit757 q → False :=
  fun h565 h734 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban565_654_850 (_rows : DoubleNear q) : hit565 q → hit654 q → hit850 q → False :=
  fun h565 h654 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up654 h654))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban565_n557 (_rows : DoubleNear q) : hit565 q → ¬ hit557 q → False :=
  fun h565 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down557 h557)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban565_n569 (_rows : DoubleNear q) : hit565 q → ¬ hit569 q → False :=
  fun h565 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down569 h569)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban565_n582 (_rows : DoubleNear q) : hit565 q → ¬ hit582 q → False :=
  fun h565 h582 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down582 h582)) (rowBound52 _rows)) rfl

theorem ban565_n874 (_rows : DoubleNear q) : hit565 q → ¬ hit874 q → False :=
  fun h565 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down874 h874)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban564_797_854 (_rows : DoubleNear q) : hit564 q → hit797 q → hit854 q → False :=
  fun h564 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (rowBound110 _rows)) rfl

theorem ban564_795_850 (_rows : DoubleNear q) : hit564 q → hit795 q → hit850 q → False :=
  fun h564 h795 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up795 h795))) (Strict.weak (up850 h850))) (rowBound110 _rows)) rfl

theorem ban564_794 (_rows : DoubleNear q) : hit564 q → hit794 q → False :=
  fun h564 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up794 h794))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban564_690_891 (_rows : DoubleNear q) : hit564 q → hit690 q → hit891 q → False :=
  fun h564 h690 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban564_690_889 (_rows : DoubleNear q) : hit564 q → hit690 q → hit889 q → False :=
  fun h564 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban564_690_886_913 (_rows : DoubleNear q) : hit564 q → hit690 q → hit886 q → hit913 q → False :=
  fun h564 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban564_690_885_898 (_rows : DoubleNear q) : hit564 q → hit690 q → hit885 q → hit898 q → False :=
  fun h564 h690 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban564_690_790_894_913 (_rows : DoubleNear q) : hit564 q → hit690 q → hit790 q → hit894 q → hit913 q → False :=
  fun h564 h690 h790 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up790 h790))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban564_690_789_894_898 (_rows : DoubleNear q) : hit564 q → hit690 q → hit789 q → hit894 q → hit898 q → False :=
  fun h564 h690 h789 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up789 h789))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban564_690_756_895 (_rows : DoubleNear q) : hit564 q → hit690 q → hit756 q → hit895 q → False :=
  fun h564 h690 h756 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up756 h756))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban564_690_753_895_913 (_rows : DoubleNear q) : hit564 q → hit690 q → hit753 q → hit895 q → hit913 q → False :=
  fun h564 h690 h753 h895 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up753 h753))) (Strict.weak (up895 h895))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban564_690_752_895_898 (_rows : DoubleNear q) : hit564 q → hit690 q → hit752 q → hit895 q → hit898 q → False :=
  fun h564 h690 h752 h895 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up752 h752))) (Strict.weak (up895 h895))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban564_688_759 (_rows : DoubleNear q) : hit564 q → hit688 q → hit759 q → False :=
  fun h564 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban564_688_756 (_rows : DoubleNear q) : hit564 q → hit688 q → hit756 q → False :=
  fun h564 h688 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up688 h688))) (Strict.weak (up756 h756))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban564_688_755 (_rows : DoubleNear q) : hit564 q → hit688 q → hit755 q → False :=
  fun h564 h688 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up755 h755))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban564_688_753_913 (_rows : DoubleNear q) : hit564 q → hit688 q → hit753 q → hit913 q → False :=
  fun h564 h688 h753 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up688 h688))) (Strict.weak (up753 h753))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban564_688_752_898 (_rows : DoubleNear q) : hit564 q → hit688 q → hit752 q → hit898 q → False :=
  fun h564 h688 h752 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban564_687 (_rows : DoubleNear q) : hit564 q → hit687 q → False :=
  fun h564 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up687 h687))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban564_686_886 (_rows : DoubleNear q) : hit564 q → hit686 q → hit886 q → False :=
  fun h564 h686 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up686 h686))) (Strict.weak (up886 h886))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban564_686_874 (_rows : DoubleNear q) : hit564 q → hit686 q → hit874 q → False :=
  fun h564 h686 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up686 h686))) (Strict.weak (up874 h874))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban564_686_796_854 (_rows : DoubleNear q) : hit564 q → hit686 q → hit796 q → hit854 q → False :=
  fun h564 h686 h796 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up854 h854))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban564_686_793_854 (_rows : DoubleNear q) : hit564 q → hit686 q → hit793 q → hit854 q → False :=
  fun h564 h686 h793 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up686 h686))) (Strict.weak (up793 h793))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban564_686_790_854_913 (_rows : DoubleNear q) : hit564 q → hit686 q → hit790 q → hit854 q → hit913 q → False :=
  fun h564 h686 h790 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban564_686_789_854_898 (_rows : DoubleNear q) : hit564 q → hit686 q → hit789 q → hit854 q → hit898 q → False :=
  fun h564 h686 h789 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban564_685 (_rows : DoubleNear q) : hit564 q → hit685 q → False :=
  fun h564 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up685 h685))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban564_682_913 (_rows : DoubleNear q) : hit564 q → hit682 q → hit913 q → False :=
  fun h564 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban564_681_898 (_rows : DoubleNear q) : hit564 q → hit681 q → hit898 q → False :=
  fun h564 h681 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up681 h681))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban564_583_686_854 (_rows : DoubleNear q) : hit564 q → hit583 q → hit686 q → hit854 q → False :=
  fun h564 h583 h686 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban564_n557 (_rows : DoubleNear q) : hit564 q → ¬ hit557 q → False :=
  fun h564 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down557 h557)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban564_n613 (_rows : DoubleNear q) : hit564 q → ¬ hit613 q → False :=
  fun h564 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down613 h613)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban564_n666 (_rows : DoubleNear q) : hit564 q → ¬ hit666 q → False :=
  fun h564 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down666 h666)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban563_797 (_rows : DoubleNear q) : hit563 q → hit797 q → False :=
  fun h563 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up797 h797))) (rowBound110 _rows)) (rowBound24 _rows)) rfl

theorem ban563_793 (_rows : DoubleNear q) : hit563 q → hit793 q → False :=
  fun h563 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up793 h793))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban563_790_913 (_rows : DoubleNear q) : hit563 q → hit790 q → hit913 q → False :=
  fun h563 h790 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban563_n557 (_rows : DoubleNear q) : hit563 q → ¬ hit557 q → False :=
  fun h563 h557 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down557 h557)) (rowBound27 _rows)) rfl

theorem ban563_n581 (_rows : DoubleNear q) : hit563 q → ¬ hit581 q → False :=
  fun h563 h581 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down581 h581)) (rowBound52 _rows)) rfl

theorem ban563_n835 (_rows : DoubleNear q) : hit563 q → ¬ hit835 q → False :=
  fun h563 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down835 h835)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban562_n557 (_rows : DoubleNear q) : hit562 q → ¬ hit557 q → False :=
  fun h562 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down557 h557)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban562_n560 (_rows : DoubleNear q) : hit562 q → ¬ hit560 q → False :=
  fun h562 h560 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (rowBound102 _rows)) rfl

theorem ban562_n564 (_rows : DoubleNear q) : hit562 q → ¬ hit564 q → False :=
  fun h562 h564 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down564 h564)) (rowBound106 _rows)) rfl

theorem ban562_n579 (_rows : DoubleNear q) : hit562 q → ¬ hit579 q → False :=
  fun h562 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down579 h579)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban562_n611 (_rows : DoubleNear q) : hit562 q → ¬ hit611 q → False :=
  fun h562 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down611 h611)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound27 _rows)) rfl

theorem ban562_n666 (_rows : DoubleNear q) : hit562 q → ¬ hit666 q → False :=
  fun h562 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down666 h666)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban562_n835 (_rows : DoubleNear q) : hit562 q → ¬ hit835 q → False :=
  fun h562 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down835 h835)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban562_n839 (_rows : DoubleNear q) : hit562 q → ¬ hit839 q → False :=
  fun h562 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down839 h839)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban562_n846 (_rows : DoubleNear q) : hit562 q → ¬ hit846 q → False :=
  fun h562 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down846 h846)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban562_n860 (_rows : DoubleNear q) : hit562 q → ¬ hit860 q → False :=
  fun h562 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down860 h860)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban561_742_854 (_rows : DoubleNear q) : hit561 q → hit742 q → hit854 q → False :=
  fun h561 h742 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up742 h742))) (Strict.weak (up854 h854))) (rowBound110 _rows)) rfl

theorem ban561_740_850 (_rows : DoubleNear q) : hit561 q → hit740 q → hit850 q → False :=
  fun h561 h740 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up740 h740))) (Strict.weak (up850 h850))) (rowBound110 _rows)) rfl

theorem ban561_739 (_rows : DoubleNear q) : hit561 q → hit739 q → False :=
  fun h561 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up739 h739))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban561_690_889 (_rows : DoubleNear q) : hit561 q → hit690 q → hit889 q → False :=
  fun h561 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_886_913 (_rows : DoubleNear q) : hit561 q → hit690 q → hit886 q → hit913 q → False :=
  fun h561 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_885_898 (_rows : DoubleNear q) : hit561 q → hit690 q → hit885 q → hit898 q → False :=
  fun h561 h690 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up690 h690))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_741_850_895 (_rows : DoubleNear q) : hit561 q → hit690 q → hit741 q → hit850 q → hit895 q → False :=
  fun h561 h690 h741 h850 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban561_690_738_891 (_rows : DoubleNear q) : hit561 q → hit690 q → hit738 q → hit891 q → False :=
  fun h561 h690 h738 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up891 h891))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_738_850_895 (_rows : DoubleNear q) : hit561 q → hit690 q → hit738 q → hit850 q → hit895 q → False :=
  fun h561 h690 h738 h850 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up850 h850))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_735_891_913 (_rows : DoubleNear q) : hit561 q → hit690 q → hit735 q → hit891 q → hit913 q → False :=
  fun h561 h690 h735 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_735_850_895_913 (_rows : DoubleNear q) : hit561 q → hit690 q → hit735 q → hit850 q → hit895 q → hit913 q → False :=
  fun h561 h690 h735 h850 h895 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up850 h850))) (Strict.weak (up895 h895))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_734_891_898 (_rows : DoubleNear q) : hit561 q → hit690 q → hit734 q → hit891 q → hit898 q → False :=
  fun h561 h690 h734 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban561_690_734_850_895_898 (_rows : DoubleNear q) : hit561 q → hit690 q → hit734 q → hit850 q → hit895 q → hit898 q → False :=
  fun h561 h690 h734 h850 h895 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up850 h850))) (Strict.weak (up895 h895))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban561_688_741_850 (_rows : DoubleNear q) : hit561 q → hit688 q → hit741 q → hit850 q → False :=
  fun h561 h688 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban561_688_738_850 (_rows : DoubleNear q) : hit561 q → hit688 q → hit738 q → hit850 q → False :=
  fun h561 h688 h738 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up688 h688))) (Strict.weak (up738 h738))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban561_688_735_850_913 (_rows : DoubleNear q) : hit561 q → hit688 q → hit735 q → hit850 q → hit913 q → False :=
  fun h561 h688 h735 h850 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up688 h688))) (Strict.weak (up735 h735))) (Strict.weak (up850 h850))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban561_688_734_850_898 (_rows : DoubleNear q) : hit561 q → hit688 q → hit734 q → hit850 q → hit898 q → False :=
  fun h561 h688 h734 h850 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up688 h688))) (Strict.weak (up734 h734))) (Strict.weak (up850 h850))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban561_687 (_rows : DoubleNear q) : hit561 q → hit687 q → False :=
  fun h561 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up687 h687))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban561_686_895 (_rows : DoubleNear q) : hit561 q → hit686 q → hit895 q → False :=
  fun h561 h686 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban561_686_894 (_rows : DoubleNear q) : hit561 q → hit686 q → hit894 q → False :=
  fun h561 h686 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up894 h894))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban561_686_891 (_rows : DoubleNear q) : hit561 q → hit686 q → hit891 q → False :=
  fun h561 h686 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up891 h891))) (rowBound104 _rows)) (rowBound28 _rows)) rfl

theorem ban561_686_889 (_rows : DoubleNear q) : hit561 q → hit686 q → hit889 q → False :=
  fun h561 h686 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up889 h889))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban561_686_886 (_rows : DoubleNear q) : hit561 q → hit686 q → hit886 q → False :=
  fun h561 h686 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up886 h886))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban561_686_885 (_rows : DoubleNear q) : hit561 q → hit686 q → hit885 q → False :=
  fun h561 h686 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up885 h885))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban561_686_874 (_rows : DoubleNear q) : hit561 q → hit686 q → hit874 q → False :=
  fun h561 h686 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up874 h874))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban561_685 (_rows : DoubleNear q) : hit561 q → hit685 q → False :=
  fun h561 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up685 h685))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban561_682_913 (_rows : DoubleNear q) : hit561 q → hit682 q → hit913 q → False :=
  fun h561 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban561_681_898 (_rows : DoubleNear q) : hit561 q → hit681 q → hit898 q → False :=
  fun h561 h681 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up681 h681))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban561_n557 (_rows : DoubleNear q) : hit561 q → ¬ hit557 q → False :=
  fun h561 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down557 h557)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban561_n612 (_rows : DoubleNear q) : hit561 q → ¬ hit612 q → False :=
  fun h561 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down612 h612)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban560_740_759 (_rows : DoubleNear q) : hit560 q → hit740 q → hit759 q → False :=
  fun h560 h740 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up759 h759))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban560_740_756 (_rows : DoubleNear q) : hit560 q → hit740 q → hit756 q → False :=
  fun h560 h740 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (Strict.weak (up756 h756))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban560_740_755 (_rows : DoubleNear q) : hit560 q → hit740 q → hit755 q → False :=
  fun h560 h740 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (Strict.weak (up755 h755))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban560_740_753 (_rows : DoubleNear q) : hit560 q → hit740 q → hit753 q → False :=
  fun h560 h740 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up753 h753))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban560_740_752 (_rows : DoubleNear q) : hit560 q → hit740 q → hit752 q → False :=
  fun h560 h740 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up752 h752))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban560_709_795 (_rows : DoubleNear q) : hit560 q → hit709 q → hit795 q → False :=
  fun h560 h709 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up709 h709))) (Strict.weak (up795 h795))) (rowBound110 _rows)) rfl

theorem ban560_703 (_rows : DoubleNear q) : hit560 q → hit703 q → False :=
  fun h560 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up703 h703))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban560_690_889 (_rows : DoubleNear q) : hit560 q → hit690 q → hit889 q → False :=
  fun h560 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_886_913 (_rows : DoubleNear q) : hit560 q → hit690 q → hit886 q → hit913 q → False :=
  fun h560 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_885_898 (_rows : DoubleNear q) : hit560 q → hit690 q → hit885 q → hit898 q → False :=
  fun h560 h690 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_790_894_913 (_rows : DoubleNear q) : hit560 q → hit690 q → hit790 q → hit894 q → hit913 q → False :=
  fun h560 h690 h790 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up790 h790))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_789_894_898 (_rows : DoubleNear q) : hit560 q → hit690 q → hit789 q → hit894 q → hit898 q → False :=
  fun h560 h690 h789 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up789 h789))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_756_895 (_rows : DoubleNear q) : hit560 q → hit690 q → hit756 q → hit895 q → False :=
  fun h560 h690 h756 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up756 h756))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban560_690_756_795_894 (_rows : DoubleNear q) : hit560 q → hit690 q → hit756 q → hit795 q → hit894 q → False :=
  fun h560 h690 h756 h795 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up756 h756))) (Strict.weak (up795 h795))) (Strict.weak (up894 h894))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_753_895_913 (_rows : DoubleNear q) : hit560 q → hit690 q → hit753 q → hit895 q → hit913 q → False :=
  fun h560 h690 h753 h895 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up753 h753))) (Strict.weak (up895 h895))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban560_690_752_895_898 (_rows : DoubleNear q) : hit560 q → hit690 q → hit752 q → hit895 q → hit898 q → False :=
  fun h560 h690 h752 h895 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up752 h752))) (Strict.weak (up895 h895))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_752_795_894_898 (_rows : DoubleNear q) : hit560 q → hit690 q → hit752 q → hit795 q → hit894 q → hit898 q → False :=
  fun h560 h690 h752 h795 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up752 h752))) (Strict.weak (up795 h795))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_739_795 (_rows : DoubleNear q) : hit560 q → hit690 q → hit739 q → hit795 q → False :=
  fun h560 h690 h739 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban560_690_738_891 (_rows : DoubleNear q) : hit560 q → hit690 q → hit738 q → hit891 q → False :=
  fun h560 h690 h738 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up891 h891))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_738_795 (_rows : DoubleNear q) : hit560 q → hit690 q → hit738 q → hit795 q → False :=
  fun h560 h690 h738 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up795 h795))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban560_690_735_891_913 (_rows : DoubleNear q) : hit560 q → hit690 q → hit735 q → hit891 q → hit913 q → False :=
  fun h560 h690 h735 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_735_795_913 (_rows : DoubleNear q) : hit560 q → hit690 q → hit735 q → hit795 q → hit913 q → False :=
  fun h560 h690 h735 h795 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up795 h795))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban560_690_734_891_898 (_rows : DoubleNear q) : hit560 q → hit690 q → hit734 q → hit891 q → hit898 q → False :=
  fun h560 h690 h734 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban560_690_734_795_898 (_rows : DoubleNear q) : hit560 q → hit690 q → hit734 q → hit795 q → hit898 q → False :=
  fun h560 h690 h734 h795 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up795 h795))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban560_688_759 (_rows : DoubleNear q) : hit560 q → hit688 q → hit759 q → False :=
  fun h560 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban560_688_756 (_rows : DoubleNear q) : hit560 q → hit688 q → hit756 q → False :=
  fun h560 h688 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up688 h688))) (Strict.weak (up756 h756))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban560_688_755 (_rows : DoubleNear q) : hit560 q → hit688 q → hit755 q → False :=
  fun h560 h688 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up755 h755))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban560_688_753_913 (_rows : DoubleNear q) : hit560 q → hit688 q → hit753 q → hit913 q → False :=
  fun h560 h688 h753 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up688 h688))) (Strict.weak (up753 h753))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban560_688_752_898 (_rows : DoubleNear q) : hit560 q → hit688 q → hit752 q → hit898 q → False :=
  fun h560 h688 h752 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban560_687 (_rows : DoubleNear q) : hit560 q → hit687 q → False :=
  fun h560 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up687 h687))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban560_686_895 (_rows : DoubleNear q) : hit560 q → hit686 q → hit895 q → False :=
  fun h560 h686 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban560_686_894 (_rows : DoubleNear q) : hit560 q → hit686 q → hit894 q → False :=
  fun h560 h686 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up686 h686))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban560_686_891 (_rows : DoubleNear q) : hit560 q → hit686 q → hit891 q → False :=
  fun h560 h686 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up686 h686))) (Strict.weak (up891 h891))) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban560_686_889 (_rows : DoubleNear q) : hit560 q → hit686 q → hit889 q → False :=
  fun h560 h686 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up686 h686))) (Strict.weak (up889 h889))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban560_686_886 (_rows : DoubleNear q) : hit560 q → hit686 q → hit886 q → False :=
  fun h560 h686 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up686 h686))) (Strict.weak (up886 h886))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban560_686_885 (_rows : DoubleNear q) : hit560 q → hit686 q → hit885 q → False :=
  fun h560 h686 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up686 h686))) (Strict.weak (up885 h885))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban560_686_874 (_rows : DoubleNear q) : hit560 q → hit686 q → hit874 q → False :=
  fun h560 h686 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up686 h686))) (Strict.weak (up874 h874))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban560_682_913 (_rows : DoubleNear q) : hit560 q → hit682 q → hit913 q → False :=
  fun h560 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban560_681_898 (_rows : DoubleNear q) : hit560 q → hit681 q → hit898 q → False :=
  fun h560 h681 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up681 h681))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban560_n557 (_rows : DoubleNear q) : hit560 q → ¬ hit557 q → False :=
  fun h560 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down557 h557)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban560_n579 (_rows : DoubleNear q) : hit560 q → ¬ hit579 q → False :=
  fun h560 h579 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down579 h579)) (rowBound52 _rows)) rfl

theorem ban560_n611 (_rows : DoubleNear q) : hit560 q → ¬ hit611 q → False :=
  fun h560 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down611 h611)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban560_n835 (_rows : DoubleNear q) : hit560 q → ¬ hit835 q → False :=
  fun h560 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down835 h835)) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban560_n846 (_rows : DoubleNear q) : hit560 q → ¬ hit846 q → False :=
  fun h560 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down846 h846)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban560_n860 (_rows : DoubleNear q) : hit560 q → ¬ hit860 q → False :=
  fun h560 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down860 h860)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban559_924 (_rows : DoubleNear q) : hit559 q → hit924 q → False :=
  fun h559 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban559_742 (_rows : DoubleNear q) : hit559 q → hit742 q → False :=
  fun h559 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up742 h742))) (rowBound110 _rows)) (rowBound24 _rows)) rfl

theorem ban559_738 (_rows : DoubleNear q) : hit559 q → hit738 q → False :=
  fun h559 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up738 h738))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban559_735_913 (_rows : DoubleNear q) : hit559 q → hit735 q → hit913 q → False :=
  fun h559 h735 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up735 h735))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban559_n557 (_rows : DoubleNear q) : hit559 q → ¬ hit557 q → False :=
  fun h559 h557 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down557 h557)) (rowBound28 _rows)) rfl

theorem ban559_n578 (_rows : DoubleNear q) : hit559 q → ¬ hit578 q → False :=
  fun h559 h578 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down578 h578)) (rowBound52 _rows)) rfl

theorem ban559_n835 (_rows : DoubleNear q) : hit559 q → ¬ hit835 q → False :=
  fun h559 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down835 h835)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban558_n557 (_rows : DoubleNear q) : hit558 q → ¬ hit557 q → False :=
  fun h558 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban558_n559 (_rows : DoubleNear q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound122 _rows)) rfl

theorem ban558_n560 (_rows : DoubleNear q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound104 _rows)) rfl

theorem ban558_n561 (_rows : DoubleNear q) : hit558 q → ¬ hit561 q → False :=
  fun h558 h561 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down561 h561)) (rowBound106 _rows)) rfl

theorem ban558_n578 (_rows : DoubleNear q) : hit558 q → ¬ hit578 q → False :=
  fun h558 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down578 h578)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban558_n579 (_rows : DoubleNear q) : hit558 q → ¬ hit579 q → False :=
  fun h558 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down579 h579)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban558_n611 (_rows : DoubleNear q) : hit558 q → ¬ hit611 q → False :=
  fun h558 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down611 h611)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban558_n846 (_rows : DoubleNear q) : hit558 q → ¬ hit846 q → False :=
  fun h558 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down846 h846)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban558_n860 (_rows : DoubleNear q) : hit558 q → ¬ hit860 q → False :=
  fun h558 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down860 h860)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban557_888 (_rows : DoubleNear q) : hit557 q → hit888 q → False :=
  fun h557 h888 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up888 h888))) (rowBound112 _rows)) rfl

theorem ban557_807_889 (_rows : DoubleNear q) : hit557 q → hit807 q → hit889 q → False :=
  fun h557 h807 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up807 h807))) (Strict.weak (up889 h889))) (rowBound108 _rows)) rfl

theorem ban557_807_886_913 (_rows : DoubleNear q) : hit557 q → hit807 q → hit886 q → hit913 q → False :=
  fun h557 h807 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up807 h807))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban557_807_885_898 (_rows : DoubleNear q) : hit557 q → hit807 q → hit885 q → hit898 q → False :=
  fun h557 h807 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up807 h807))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban557_805 (_rows : DoubleNear q) : hit557 q → hit805 q → False :=
  fun h557 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up805 h805))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban557_796_807_892 (_rows : DoubleNear q) : hit557 q → hit796 q → hit807 q → hit892 q → False :=
  fun h557 h796 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up796 h796))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban557_794_807_894 (_rows : DoubleNear q) : hit557 q → hit794 q → hit807 q → hit894 q → False :=
  fun h557 h794 h807 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up794 h794))) (Strict.weak (up807 h807))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban557_793_807_894 (_rows : DoubleNear q) : hit557 q → hit793 q → hit807 q → hit894 q → False :=
  fun h557 h793 h807 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban557_792 (_rows : DoubleNear q) : hit557 q → hit792 q → False :=
  fun h557 h792 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up792 h792))) (rowBound104 _rows)) rfl

theorem ban557_790_807_925 (_rows : DoubleNear q) : hit557 q → hit790 q → hit807 q → hit925 q → False :=
  fun h557 h790 h807 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban557_790_807_894_913 (_rows : DoubleNear q) : hit557 q → hit790 q → hit807 q → hit894 q → hit913 q → False :=
  fun h557 h790 h807 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban557_790_807_868 (_rows : DoubleNear q) : hit557 q → hit790 q → hit807 q → hit868 q → False :=
  fun h557 h790 h807 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban557_789_807_894_898 (_rows : DoubleNear q) : hit557 q → hit789 q → hit807 q → hit894 q → hit898 q → False :=
  fun h557 h789 h807 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban557_755_895 (_rows : DoubleNear q) : hit557 q → hit755 q → hit895 q → False :=
  fun h557 h755 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up755 h755))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban557_739_807_891 (_rows : DoubleNear q) : hit557 q → hit739 q → hit807 q → hit891 q → False :=
  fun h557 h739 h807 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up739 h739))) (Strict.weak (up807 h807))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban557_738_807_891 (_rows : DoubleNear q) : hit557 q → hit738 q → hit807 q → hit891 q → False :=
  fun h557 h738 h807 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up738 h738))) (Strict.weak (up807 h807))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban557_737 (_rows : DoubleNear q) : hit557 q → hit737 q → False :=
  fun h557 h737 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up737 h737))) (rowBound102 _rows)) rfl

theorem ban557_735_807_891_913 (_rows : DoubleNear q) : hit557 q → hit735 q → hit807 q → hit891 q → hit913 q → False :=
  fun h557 h735 h807 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up735 h735))) (Strict.weak (up807 h807))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban557_734_807_891_898 (_rows : DoubleNear q) : hit557 q → hit734 q → hit807 q → hit891 q → hit898 q → False :=
  fun h557 h734 h807 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up734 h734))) (Strict.weak (up807 h807))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban557_713_790_807_892 (_rows : DoubleNear q) : hit557 q → hit713 q → hit790 q → hit807 q → hit892 q → False :=
  fun h557 h713 h790 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_712_796_894 (_rows : DoubleNear q) : hit557 q → hit712 q → hit796 q → hit894 q → False :=
  fun h557 h712 h796 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up712 h712))) (Strict.weak (up796 h796))) (Strict.weak (up894 h894))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban557_712_790_892 (_rows : DoubleNear q) : hit557 q → hit712 q → hit790 q → hit892 q → False :=
  fun h557 h712 h790 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up712 h712))) (Strict.weak (up790 h790))) (Strict.weak (up892 h892))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban557_711_790_807_892 (_rows : DoubleNear q) : hit557 q → hit711 q → hit790 q → hit807 q → hit892 q → False :=
  fun h557 h711 h790 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up711 h711))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_702 (_rows : DoubleNear q) : hit557 q → hit702 q → False :=
  fun h557 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up702 h702))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban557_700_807_892 (_rows : DoubleNear q) : hit557 q → hit700 q → hit807 q → hit892 q → False :=
  fun h557 h700 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up700 h700))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban557_687_807_892 (_rows : DoubleNear q) : hit557 q → hit687 q → hit807 q → hit892 q → False :=
  fun h557 h687 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up687 h687))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_686_896 (_rows : DoubleNear q) : hit557 q → hit686 q → hit896 q → False :=
  fun h557 h686 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban557_686_892 (_rows : DoubleNear q) : hit557 q → hit686 q → hit892 q → False :=
  fun h557 h686 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up892 h892))) (rowBound106 _rows)) rfl

theorem ban557_686_811_889 (_rows : DoubleNear q) : hit557 q → hit686 q → hit811 q → hit889 q → False :=
  fun h557 h686 h811 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up811 h811))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_686_811_886_913 (_rows : DoubleNear q) : hit557 q → hit686 q → hit811 q → hit886 q → hit913 q → False :=
  fun h557 h686 h811 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up811 h811))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_686_811_885_898 (_rows : DoubleNear q) : hit557 q → hit686 q → hit811 q → hit885 q → hit898 q → False :=
  fun h557 h686 h811 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up811 h811))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_686_796_891 (_rows : DoubleNear q) : hit557 q → hit686 q → hit796 q → hit891 q → False :=
  fun h557 h686 h796 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up891 h891))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban557_686_796_813_889 (_rows : DoubleNear q) : hit557 q → hit686 q → hit796 q → hit813 q → hit889 q → False :=
  fun h557 h686 h796 h813 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up813 h813))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban557_686_794_894 (_rows : DoubleNear q) : hit557 q → hit686 q → hit794 q → hit894 q → False :=
  fun h557 h686 h794 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up794 h794))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_793_811_894 (_rows : DoubleNear q) : hit557 q → hit686 q → hit793 q → hit811 q → hit894 q → False :=
  fun h557 h686 h793 h811 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up793 h793))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_790_811_894_913 (_rows : DoubleNear q) : hit557 q → hit686 q → hit790 q → hit811 q → hit894 q → hit913 q → False :=
  fun h557 h686 h790 h811 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_789_811_894_898 (_rows : DoubleNear q) : hit557 q → hit686 q → hit789 q → hit811 q → hit894 q → hit898 q → False :=
  fun h557 h686 h789 h811 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_741_894 (_rows : DoubleNear q) : hit557 q → hit686 q → hit741 q → hit894 q → False :=
  fun h557 h686 h741 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up894 h894))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_739_891 (_rows : DoubleNear q) : hit557 q → hit686 q → hit739 q → hit891 q → False :=
  fun h557 h686 h739 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up739 h739))) (Strict.weak (up891 h891))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_738_812_891 (_rows : DoubleNear q) : hit557 q → hit686 q → hit738 q → hit812 q → hit891 q → False :=
  fun h557 h686 h738 h812 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up738 h738))) (Strict.weak (up812 h812))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_735_811_891_913 (_rows : DoubleNear q) : hit557 q → hit686 q → hit735 q → hit811 q → hit891 q → hit913 q → False :=
  fun h557 h686 h735 h811 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up735 h735))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_686_734_811_891_898 (_rows : DoubleNear q) : hit557 q → hit686 q → hit734 q → hit811 q → hit891 q → hit898 q → False :=
  fun h557 h686 h734 h811 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up686 h686))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_924 (_rows : DoubleNear q) : hit557 q → hit685 q → hit924 q → False :=
  fun h557 h685 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban557_685_923 (_rows : DoubleNear q) : hit557 q → hit685 q → hit923 q → False :=
  fun h557 h685 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban557_685_922 (_rows : DoubleNear q) : hit557 q → hit685 q → hit922 q → False :=
  fun h557 h685 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_909 (_rows : DoubleNear q) : hit557 q → hit685 q → hit909 q → False :=
  fun h557 h685 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up909 h909))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban557_685_908 (_rows : DoubleNear q) : hit557 q → hit685 q → hit908 q → False :=
  fun h557 h685 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up908 h908))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban557_685_907 (_rows : DoubleNear q) : hit557 q → hit685 q → hit907 q → False :=
  fun h557 h685 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up907 h907))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_892_920 (_rows : DoubleNear q) : hit557 q → hit685 q → hit892 q → hit920 q → False :=
  fun h557 h685 h892 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up892 h892))) (Strict.weak (up920 h920))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_892_905 (_rows : DoubleNear q) : hit557 q → hit685 q → hit892 q → hit905 q → False :=
  fun h557 h685 h892 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up892 h892))) (Strict.weak (up905 h905))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_807_892_926 (_rows : DoubleNear q) : hit557 q → hit685 q → hit807 q → hit892 q → hit926 q → False :=
  fun h557 h685 h807 h892 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban557_685_807_892_921 (_rows : DoubleNear q) : hit557 q → hit685 q → hit807 q → hit892 q → hit921 q → False :=
  fun h557 h685 h807 h892 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up921 h921))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_807_892_911 (_rows : DoubleNear q) : hit557 q → hit685 q → hit807 q → hit892 q → hit911 q → False :=
  fun h557 h685 h807 h892 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban557_685_807_892_910 (_rows : DoubleNear q) : hit557 q → hit685 q → hit807 q → hit892 q → hit910 q → False :=
  fun h557 h685 h807 h892 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up910 h910))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban557_685_807_892_906 (_rows : DoubleNear q) : hit557 q → hit685 q → hit807 q → hit892 q → hit906 q → False :=
  fun h557 h685 h807 h892 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up906 h906))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_807_892_904_913 (_rows : DoubleNear q) : hit557 q → hit685 q → hit807 q → hit892 q → hit904 q → hit913 q → False :=
  fun h557 h685 h807 h892 h904 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up904 h904))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_807_892_898_919 (_rows : DoubleNear q) : hit557 q → hit685 q → hit807 q → hit892 q → hit898 q → hit919 q → False :=
  fun h557 h685 h807 h892 h898 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (Strict.weak (up919 h919))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_685_797_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit797 q → hit892 q → False :=
  fun h557 h685 h797 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_790_866 (_rows : DoubleNear q) : hit557 q → hit685 q → hit790 q → hit866 q → False :=
  fun h557 h685 h790 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up866 h866))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_790_863_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit790 q → hit863 q → hit892 q → False :=
  fun h557 h685 h790 h863 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up863 h863))) (Strict.weak (up892 h892))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_790_807_869_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit790 q → hit807 q → hit869 q → hit892 q → False :=
  fun h557 h685 h790 h807 h869 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up869 h869))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban557_685_790_807_864_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit790 q → hit807 q → hit864 q → hit892 q → False :=
  fun h557 h685 h790 h807 h864 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up864 h864))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban557_685_790_807_862_892_898 (_rows : DoubleNear q) : hit557 q → hit685 q → hit790 q → hit807 q → hit862 q → hit892 q → hit898 q → False :=
  fun h557 h685 h790 h807 h862 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up862 h862))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban557_685_741_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit741 q → hit892 q → False :=
  fun h557 h685 h741 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up892 h892))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_738_794_807_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit738 q → hit794 q → hit807 q → hit892 q → False :=
  fun h557 h685 h738 h794 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up794 h794))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_738_793_807_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit738 q → hit793 q → hit807 q → hit892 q → False :=
  fun h557 h685 h738 h793 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_738_790_807_865_892 (_rows : DoubleNear q) : hit557 q → hit685 q → hit738 q → hit790 q → hit807 q → hit865 q → hit892 q → False :=
  fun h557 h685 h738 h790 h807 h865 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up865 h865))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_685_738_789_807_892_898 (_rows : DoubleNear q) : hit557 q → hit685 q → hit738 q → hit789 q → hit807 q → hit892 q → hit898 q → False :=
  fun h557 h685 h738 h789 h807 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up685 h685))) (Strict.weak (up738 h738))) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_682_807_892_913 (_rows : DoubleNear q) : hit557 q → hit682 q → hit807 q → hit892 q → hit913 q → False :=
  fun h557 h682 h807 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up682 h682))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_681_807_892_898 (_rows : DoubleNear q) : hit557 q → hit681 q → hit807 q → hit892 q → hit898 q → False :=
  fun h557 h681 h807 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up681 h681))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_655_846 (_rows : DoubleNear q) : hit557 q → hit655 q → hit846 q → False :=
  fun h557 h655 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up655 h655))) (Strict.weak (up846 h846))) (rowBound52 _rows)) rfl

theorem ban557_653_807_892_913 (_rows : DoubleNear q) : hit557 q → hit653 q → hit807 q → hit892 q → hit913 q → False :=
  fun h557 h653 h807 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up653 h653))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban557_638_790_913 (_rows : DoubleNear q) : hit557 q → hit638 q → hit790 q → hit913 q → False :=
  fun h557 h638 h790 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up638 h638))) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (rowBound23 _rows)) rfl

theorem ban557_635_716_790_807 (_rows : DoubleNear q) : hit557 q → hit635 q → hit716 q → hit790 q → hit807 q → False :=
  fun h557 h635 h716 h790 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up635 h635))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban557_629_703 (_rows : DoubleNear q) : hit557 q → hit629 q → hit703 q → False :=
  fun h557 h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban557_623_913 (_rows : DoubleNear q) : hit557 q → hit623 q → hit913 q → False :=
  fun h557 h623 h913 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up623 h623))) (Strict.weak (up913 h913))) rfl

theorem ban557_581_685_807_925 (_rows : DoubleNear q) : hit557 q → hit581 q → hit685 q → hit807 q → hit925 q → False :=
  fun h557 h581 h685 h807 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban557_581_685_793_807_892 (_rows : DoubleNear q) : hit557 q → hit581 q → hit685 q → hit793 q → hit807 q → hit892 q → False :=
  fun h557 h581 h685 h793 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_581_685_789_807_892_898 (_rows : DoubleNear q) : hit557 q → hit581 q → hit685 q → hit789 q → hit807 q → hit892 q → hit898 q → False :=
  fun h557 h581 h685 h789 h807 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_808_886_913 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit808 q → hit886 q → hit913 q → False :=
  fun h557 h579 h686 h808 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up808 h808))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban557_579_686_806_889 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit806 q → hit889 q → False :=
  fun h557 h579 h686 h806 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up806 h806))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_806_885_898 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit806 q → hit885 q → hit898 q → False :=
  fun h557 h579 h686 h806 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up806 h806))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_793_806_894 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit793 q → hit806 q → hit894 q → False :=
  fun h557 h579 h686 h793 h806 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_790_806_894_913 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit790 q → hit806 q → hit894 q → hit913 q → False :=
  fun h557 h579 h686 h790 h806 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_789_806_894_898 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit789 q → hit806 q → hit894 q → hit898 q → False :=
  fun h557 h579 h686 h789 h806 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_738_806_891 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit738 q → hit806 q → hit891 q → False :=
  fun h557 h579 h686 h738 h806 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up738 h738))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_735_806_891_913 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit735 q → hit806 q → hit891 q → hit913 q → False :=
  fun h557 h579 h686 h735 h806 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up735 h735))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_579_686_734_806_891_898 (_rows : DoubleNear q) : hit557 q → hit579 q → hit686 q → hit734 q → hit806 q → hit891 q → hit898 q → False :=
  fun h557 h579 h686 h734 h806 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up579 h579))) (Strict.weak (up686 h686))) (Strict.weak (up734 h734))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_578_685_735_807_892_913 (_rows : DoubleNear q) : hit557 q → hit578 q → hit685 q → hit735 q → hit807 q → hit892 q → hit913 q → False :=
  fun h557 h578 h685 h735 h807 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up735 h735))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_578_685_734_807_892_898 (_rows : DoubleNear q) : hit557 q → hit578 q → hit685 q → hit734 q → hit807 q → hit892 q → hit898 q → False :=
  fun h557 h578 h685 h734 h807 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up578 h578))) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban557_576_685_807_892 (_rows : DoubleNear q) : hit557 q → hit576 q → hit685 q → hit807 q → hit892 q → False :=
  fun h557 h576 h685 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up576 h576))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_574_685_807_892_913 (_rows : DoubleNear q) : hit557 q → hit574 q → hit685 q → hit807 q → hit892 q → hit913 q → False :=
  fun h557 h574 h685 h807 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up574 h574))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban557_573_685_807_892_898 (_rows : DoubleNear q) : hit557 q → hit573 q → hit685 q → hit807 q → hit892 q → hit898 q → False :=
  fun h557 h573 h685 h807 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up573 h573))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban555_913 (_rows : DoubleNear q) : hit555 q → hit913 q → False :=
  fun h555 h913 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up913 h913))) (rowBound110 _rows)) rfl

theorem ban554_898 (_rows : DoubleNear q) : hit554 q → hit898 q → False :=
  fun h554 h898 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up898 h898))) (rowBound110 _rows)) rfl

theorem ban554_587 (_rows : DoubleNear q) : hit554 q → hit587 q → False :=
  fun h554 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up587 h587))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban553_862 (_rows : DoubleNear q) : hit553 q → hit862 q → False :=
  fun h553 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up862 h862))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban553_783 (_rows : DoubleNear q) : hit553 q → hit783 q → False :=
  fun h553 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up783 h783))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban553_699_866 (_rows : DoubleNear q) : hit553 q → hit699 q → hit866 q → False :=
  fun h553 h699 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up699 h699))) (Strict.weak (up866 h866))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban553_649_850 (_rows : DoubleNear q) : hit553 q → hit649 q → hit850 q → False :=
  fun h553 h649 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up649 h649))) (Strict.weak (up850 h850))) (rowBound118 _rows)) rfl

theorem ban553_646_699_854 (_rows : DoubleNear q) : hit553 q → hit646 q → hit699 q → hit854 q → False :=
  fun h553 h646 h699 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban553_640_789_850 (_rows : DoubleNear q) : hit553 q → hit640 q → hit789 q → hit850 q → False :=
  fun h553 h640 h789 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up640 h640))) (Strict.weak (up789 h789))) (Strict.weak (up850 h850))) (rowBound113 _rows)) rfl

theorem ban553_635 (_rows : DoubleNear q) : hit553 q → hit635 q → False :=
  fun h553 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up635 h635))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban553_633_699_854 (_rows : DoubleNear q) : hit553 q → hit633 q → hit699 q → hit854 q → False :=
  fun h553 h633 h699 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up633 h633))) (Strict.weak (up699 h699))) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban553_623_835 (_rows : DoubleNear q) : hit553 q → hit623 q → hit835 q → False :=
  fun h553 h623 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up623 h623))) (Strict.weak (up835 h835))) (rowBound118 _rows)) rfl

theorem ban553_617 (_rows : DoubleNear q) : hit553 q → hit617 q → False :=
  fun h553 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up617 h617))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban553_n662 (_rows : DoubleNear q) : hit553 q → ¬ hit662 q → False :=
  fun h553 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down662 h662)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban552_646_699_815_827_854 (_rows : DoubleNear q) : hit552 q → hit646 q → hit699 q → hit815 q → hit827 q → hit854 q → False :=
  fun h552 h646 h699 h815 h827 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban552_646_649_699 (_rows : DoubleNear q) : hit552 q → hit646 q → hit649 q → hit699 q → False :=
  fun h552 h646 h649 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up646 h646))) (Strict.weak (up649 h649))) (Strict.weak (up699 h699))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban552_642_699_815_850_854 (_rows : DoubleNear q) : hit552 q → hit642 q → hit699 q → hit815 q → hit850 q → hit854 q → False :=
  fun h552 h642 h699 h815 h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound102 _rows)) rfl

theorem ban552_640_699_815_850 (_rows : DoubleNear q) : hit552 q → hit640 q → hit699 q → hit815 q → hit850 q → False :=
  fun h552 h640 h699 h815 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban552_638_783 (_rows : DoubleNear q) : hit552 q → hit638 q → hit783 q → False :=
  fun h552 h638 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up638 h638))) (Strict.weak (up783 h783))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban552_638_699 (_rows : DoubleNear q) : hit552 q → hit638 q → hit699 q → False :=
  fun h552 h638 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up638 h638))) (Strict.weak (up699 h699))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban552_635_789 (_rows : DoubleNear q) : hit552 q → hit635 q → hit789 q → False :=
  fun h552 h635 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up635 h635))) (Strict.weak (up789 h789))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban552_635_769_820_862 (_rows : DoubleNear q) : hit552 q → hit635 q → hit769 q → hit820 q → hit862 q → False :=
  fun h552 h635 h769 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up635 h635))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban552_627_699 (_rows : DoubleNear q) : hit552 q → hit627 q → hit699 q → False :=
  fun h552 h627 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up627 h627))) (Strict.weak (up699 h699))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban552_623 (_rows : DoubleNear q) : hit552 q → hit623 q → False :=
  fun h552 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up623 h623))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban552_617 (_rows : DoubleNear q) : hit552 q → hit617 q → False :=
  fun h552 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up617 h617))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban552_569_685_815_904 (_rows : DoubleNear q) : hit552 q → hit569 q → hit685 q → hit815 q → hit904 q → False :=
  fun h552 h569 h685 h815 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up569 h569))) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up904 h904))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban552_569_663_783_815 (_rows : DoubleNear q) : hit552 q → hit569 q → hit663 q → hit783 q → hit815 q → False :=
  fun h552 h569 h663 h783 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up569 h569))) (Strict.weak (up663 h663))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban551_706_769_820 (_rows : DoubleNear q) : hit551 q → hit706 q → hit769 q → hit820 q → False :=
  fun h551 h706 h769 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban551_703_815_831 (_rows : DoubleNear q) : hit551 q → hit703 q → hit815 q → hit831 q → False :=
  fun h551 h703 h815 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban551_699_815_834 (_rows : DoubleNear q) : hit551 q → hit699 q → hit815 q → hit834 q → False :=
  fun h551 h699 h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban551_699_783_815 (_rows : DoubleNear q) : hit551 q → hit699 q → hit783 q → hit815 q → False :=
  fun h551 h699 h783 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up699 h699))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban551_667_782_815 (_rows : DoubleNear q) : hit551 q → hit667 q → hit782 q → hit815 q → False :=
  fun h551 h667 h782 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban551_666_815_862 (_rows : DoubleNear q) : hit551 q → hit666 q → hit815 q → hit862 q → False :=
  fun h551 h666 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up666 h666))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban551_663_783_815 (_rows : DoubleNear q) : hit551 q → hit663 q → hit783 q → hit815 q → False :=
  fun h551 h663 h783 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban551_646_699 (_rows : DoubleNear q) : hit551 q → hit646 q → hit699 q → False :=
  fun h551 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban551_642_699_815_835_850 (_rows : DoubleNear q) : hit551 q → hit642 q → hit699 q → hit815 q → hit835 q → hit850 q → False :=
  fun h551 h642 h699 h815 h835 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up850 h850))) (rowBound102 _rows)) rfl

theorem ban551_640_789_798_815 (_rows : DoubleNear q) : hit551 q → hit640 q → hit789 q → hit798 q → hit815 q → False :=
  fun h551 h640 h789 h798 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up640 h640))) (Strict.weak (up789 h789))) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban551_637_649_789 (_rows : DoubleNear q) : hit551 q → hit637 q → hit649 q → hit789 q → False :=
  fun h551 h637 h649 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up637 h637))) (Strict.weak (up649 h649))) (Strict.weak (up789 h789))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban551_635_789 (_rows : DoubleNear q) : hit551 q → hit635 q → hit789 q → False :=
  fun h551 h635 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up635 h635))) (Strict.weak (up789 h789))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban551_633_699 (_rows : DoubleNear q) : hit551 q → hit633 q → hit699 q → False :=
  fun h551 h633 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up633 h633))) (Strict.weak (up699 h699))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban551_627_699 (_rows : DoubleNear q) : hit551 q → hit627 q → hit699 q → False :=
  fun h551 h627 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up627 h627))) (Strict.weak (up699 h699))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban551_623_663 (_rows : DoubleNear q) : hit551 q → hit623 q → hit663 q → False :=
  fun h551 h623 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up623 h623))) (Strict.weak (up663 h663))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban551_617 (_rows : DoubleNear q) : hit551 q → hit617 q → False :=
  fun h551 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up617 h617))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban551_573_623 (_rows : DoubleNear q) : hit551 q → hit573 q → hit623 q → False :=
  fun h551 h573 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up573 h573))) (Strict.weak (up623 h623))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban551_569_623_734_815_835 (_rows : DoubleNear q) : hit551 q → hit569 q → hit623 q → hit734 q → hit815 q → hit835 q → False :=
  fun h551 h569 h623 h734 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (Strict.weak (up734 h734))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound112 _rows)) rfl

theorem ban550_783 (_rows : DoubleNear q) : hit550 q → hit783 q → False :=
  fun h550 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up783 h783))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban550_782 (_rows : DoubleNear q) : hit550 q → hit782 q → False :=
  fun h550 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up782 h782))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban550_734_794 (_rows : DoubleNear q) : hit550 q → hit734 q → hit794 q → False :=
  fun h550 h734 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up734 h734))) (Strict.weak (up794 h794))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban550_734_787_798_815 (_rows : DoubleNear q) : hit550 q → hit734 q → hit787 q → hit798 q → hit815 q → False :=
  fun h550 h734 h787 h798 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up734 h734))) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban550_699_904 (_rows : DoubleNear q) : hit550 q → hit699 q → hit904 q → False :=
  fun h550 h699 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up699 h699))) (Strict.weak (up904 h904))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban550_699_886 (_rows : DoubleNear q) : hit550 q → hit699 q → hit886 q → False :=
  fun h550 h699 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up699 h699))) (Strict.weak (up886 h886))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban550_699_785_815 (_rows : DoubleNear q) : hit550 q → hit699 q → hit785 q → hit815 q → False :=
  fun h550 h699 h785 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up699 h699))) (Strict.weak (up785 h785))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban550_699_773_815_889 (_rows : DoubleNear q) : hit550 q → hit699 q → hit773 q → hit815 q → hit889 q → False :=
  fun h550 h699 h773 h815 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up699 h699))) (Strict.weak (up773 h773))) (Strict.weak (up815 h815))) (Strict.weak (up889 h889))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban550_699_769 (_rows : DoubleNear q) : hit550 q → hit699 q → hit769 q → False :=
  fun h550 h699 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban550_646_699_767_815 (_rows : DoubleNear q) : hit550 q → hit646 q → hit699 q → hit767 q → hit815 q → False :=
  fun h550 h646 h699 h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban550_646_699_761_815_898 (_rows : DoubleNear q) : hit550 q → hit646 q → hit699 q → hit761 q → hit815 q → hit898 q → False :=
  fun h550 h646 h699 h761 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up761 h761))) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban550_646_649_699 (_rows : DoubleNear q) : hit550 q → hit646 q → hit649 q → hit699 q → False :=
  fun h550 h646 h649 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up646 h646))) (Strict.weak (up649 h649))) (Strict.weak (up699 h699))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban550_642_699_788 (_rows : DoubleNear q) : hit550 q → hit642 q → hit699 q → hit788 q → False :=
  fun h550 h642 h699 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up788 h788))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban550_640_687_699_815 (_rows : DoubleNear q) : hit550 q → hit640 q → hit687 q → hit699 q → hit815 q → False :=
  fun h550 h640 h687 h699 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up640 h640))) (Strict.weak (up687 h687))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban550_637_649_699 (_rows : DoubleNear q) : hit550 q → hit637 q → hit649 q → hit699 q → False :=
  fun h550 h637 h649 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up637 h637))) (Strict.weak (up649 h649))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban550_635_789 (_rows : DoubleNear q) : hit550 q → hit635 q → hit789 q → False :=
  fun h550 h635 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up635 h635))) (Strict.weak (up789 h789))) (rowBound27 _rows)) rfl

theorem ban550_635_769_862 (_rows : DoubleNear q) : hit550 q → hit635 q → hit769 q → hit862 q → False :=
  fun h550 h635 h769 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up635 h635))) (Strict.weak (up769 h769))) (Strict.weak (up862 h862))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban550_633_699 (_rows : DoubleNear q) : hit550 q → hit633 q → hit699 q → False :=
  fun h550 h633 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up633 h633))) (Strict.weak (up699 h699))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban550_629_699 (_rows : DoubleNear q) : hit550 q → hit629 q → hit699 q → False :=
  fun h550 h629 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up629 h629))) (Strict.weak (up699 h699))) (rowBound120 _rows)) (rowBound25 _rows)) rfl

theorem ban550_627_699 (_rows : DoubleNear q) : hit550 q → hit627 q → hit699 q → False :=
  fun h550 h627 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban550_623_789 (_rows : DoubleNear q) : hit550 q → hit623 q → hit789 q → False :=
  fun h550 h623 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up623 h623))) (Strict.weak (up789 h789))) (rowBound25 _rows)) rfl

theorem ban550_623_663_703 (_rows : DoubleNear q) : hit550 q → hit623 q → hit663 q → hit703 q → False :=
  fun h550 h623 h663 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up623 h623))) (Strict.weak (up663 h663))) (Strict.weak (up703 h703))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban550_617_793 (_rows : DoubleNear q) : hit550 q → hit617 q → hit793 q → False :=
  fun h550 h617 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up617 h617))) (Strict.weak (up793 h793))) (rowBound23 _rows)) rfl

theorem ban550_617_789_898 (_rows : DoubleNear q) : hit550 q → hit617 q → hit789 q → hit898 q → False :=
  fun h550 h617 h789 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up617 h617))) (Strict.weak (up789 h789))) (Strict.weak (up898 h898))) (rowBound23 _rows)) rfl

theorem ban550_617_784 (_rows : DoubleNear q) : hit550 q → hit617 q → hit784 q → False :=
  fun h550 h617 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up617 h617))) (Strict.weak (up784 h784))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban550_617_706 (_rows : DoubleNear q) : hit550 q → hit617 q → hit706 q → False :=
  fun h550 h617 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up617 h617))) (Strict.weak (up706 h706))) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban550_617_705_904_913 (_rows : DoubleNear q) : hit550 q → hit617 q → hit705 q → hit904 q → hit913 q → False :=
  fun h550 h617 h705 h904 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up705 h705))) (Strict.weak (up904 h904))) (Strict.weak (up913 h913))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban550_617_702 (_rows : DoubleNear q) : hit550 q → hit617 q → hit702 q → False :=
  fun h550 h617 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up617 h617))) (Strict.weak (up702 h702))) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban550_573_623 (_rows : DoubleNear q) : hit550 q → hit573 q → hit623 q → False :=
  fun h550 h573 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up573 h573))) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban550_569_699_784_815 (_rows : DoubleNear q) : hit550 q → hit569 q → hit699 q → hit784 q → hit815 q → False :=
  fun h550 h569 h699 h784 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up569 h569))) (Strict.weak (up699 h699))) (Strict.weak (up784 h784))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban550_569_646_699_773_815 (_rows : DoubleNear q) : hit550 q → hit569 q → hit646 q → hit699 q → hit773 q → hit815 q → False :=
  fun h550 h569 h646 h699 h773 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up773 h773))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban550_569_646_699_766_815 (_rows : DoubleNear q) : hit550 q → hit569 q → hit646 q → hit699 q → hit766 q → hit815 q → False :=
  fun h550 h569 h646 h699 h766 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up766 h766))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban549_734_783 (_rows : DoubleNear q) : hit549 q → hit734 q → hit783 q → False :=
  fun h549 h734 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up783 h783))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban549_667_782 (_rows : DoubleNear q) : hit549 q → hit667 q → hit782 q → False :=
  fun h549 h667 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up667 h667))) (Strict.weak (up782 h782))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban549_663_783 (_rows : DoubleNear q) : hit549 q → hit663 q → hit783 q → False :=
  fun h549 h663 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up663 h663))) (Strict.weak (up783 h783))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban549_646_699 (_rows : DoubleNear q) : hit549 q → hit646 q → hit699 q → False :=
  fun h549 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban549_642_699_860 (_rows : DoubleNear q) : hit549 q → hit642 q → hit699 q → hit860 q → False :=
  fun h549 h642 h699 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (Strict.weak (up860 h860))) (rowBound23 _rows)) rfl

theorem ban549_640_699_827 (_rows : DoubleNear q) : hit549 q → hit640 q → hit699 q → hit827 q → False :=
  fun h549 h640 h699 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up827 h827))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban549_635_789 (_rows : DoubleNear q) : hit549 q → hit635 q → hit789 q → False :=
  fun h549 h635 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up635 h635))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem ban549_635_706 (_rows : DoubleNear q) : hit549 q → hit635 q → hit706 q → False :=
  fun h549 h635 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban549_627_734 (_rows : DoubleNear q) : hit549 q → hit627 q → hit734 q → False :=
  fun h549 h627 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up627 h627))) (Strict.weak (up734 h734))) (rowBound28 _rows)) rfl

theorem ban549_623_699 (_rows : DoubleNear q) : hit549 q → hit623 q → hit699 q → False :=
  fun h549 h623 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up623 h623))) (Strict.weak (up699 h699))) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban549_623_663 (_rows : DoubleNear q) : hit549 q → hit623 q → hit663 q → False :=
  fun h549 h623 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up623 h623))) (Strict.weak (up663 h663))) (rowBound22 _rows)) rfl

theorem ban549_617_742 (_rows : DoubleNear q) : hit549 q → hit617 q → hit742 q → False :=
  fun h549 h617 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up617 h617))) (Strict.weak (up742 h742))) (rowBound24 _rows)) rfl

theorem ban549_617_738 (_rows : DoubleNear q) : hit549 q → hit617 q → hit738 q → False :=
  fun h549 h617 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up617 h617))) (Strict.weak (up738 h738))) (rowBound23 _rows)) rfl

theorem ban549_617_705_860 (_rows : DoubleNear q) : hit549 q → hit617 q → hit705 q → hit860 q → False :=
  fun h549 h617 h705 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up617 h617))) (Strict.weak (up705 h705))) (Strict.weak (up860 h860))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban549_617_702 (_rows : DoubleNear q) : hit549 q → hit617 q → hit702 q → False :=
  fun h549 h617 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up617 h617))) (Strict.weak (up702 h702))) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban549_617_699_898 (_rows : DoubleNear q) : hit549 q → hit617 q → hit699 q → hit898 q → False :=
  fun h549 h617 h699 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban549_573_638_783 (_rows : DoubleNear q) : hit549 q → hit573 q → hit638 q → hit783 q → False :=
  fun h549 h573 h638 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up783 h783))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban549_573_623 (_rows : DoubleNear q) : hit549 q → hit573 q → hit623 q → False :=
  fun h549 h573 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up573 h573))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban548_700 (_rows : DoubleNear q) : hit548 q → hit700 q → False :=
  fun h548 h700 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up700 h700))) (rowBound118 _rows)) rfl

theorem ban548_699 (_rows : DoubleNear q) : hit548 q → hit699 q → False :=
  fun h548 h699 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up699 h699))) (rowBound120 _rows)) rfl

theorem ban548_663_790 (_rows : DoubleNear q) : hit548 q → hit663 q → hit790 q → False :=
  fun h548 h663 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up663 h663))) (Strict.weak (up790 h790))) (rowBound110 _rows)) rfl

theorem ban548_638_666_775_783 (_rows : DoubleNear q) : hit548 q → hit638 q → hit666 q → hit775 q → hit783 q → False :=
  fun h548 h638 h666 h775 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up638 h638))) (Strict.weak (up666 h666))) (Strict.weak (up775 h775))) (Strict.weak (up783 h783))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban548_635_706_769_820_862 (_rows : DoubleNear q) : hit548 q → hit635 q → hit706 q → hit769 q → hit820 q → hit862 q → False :=
  fun h548 h635 h706 h769 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban548_623_667_782 (_rows : DoubleNear q) : hit548 q → hit623 q → hit667 q → hit782 q → False :=
  fun h548 h623 h667 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up623 h623))) (Strict.weak (up667 h667))) (Strict.weak (up782 h782))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban548_623_663_703 (_rows : DoubleNear q) : hit548 q → hit623 q → hit663 q → hit703 q → False :=
  fun h548 h623 h663 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up703 h703))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban548_617_741 (_rows : DoubleNear q) : hit548 q → hit617 q → hit741 q → False :=
  fun h548 h617 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up617 h617))) (Strict.weak (up741 h741))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban548_617_706 (_rows : DoubleNear q) : hit548 q → hit617 q → hit706 q → False :=
  fun h548 h617 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up617 h617))) (Strict.weak (up706 h706))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban548_617_703 (_rows : DoubleNear q) : hit548 q → hit617 q → hit703 q → False :=
  fun h548 h617 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up703 h703))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban548_617_702 (_rows : DoubleNear q) : hit548 q → hit617 q → hit702 q → False :=
  fun h548 h617 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up617 h617))) (Strict.weak (up702 h702))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban548_573_623 (_rows : DoubleNear q) : hit548 q → hit573 q → hit623 q → False :=
  fun h548 h573 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up573 h573))) (Strict.weak (up623 h623))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban547_n548 (_rows : DoubleNear q) : hit547 q → ¬ hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (rowBound23 _rows)) rfl

theorem ban546_734_783_815 (_rows : DoubleNear q) : hit546 q → hit734 q → hit783 q → hit815 q → False :=
  fun h546 h734 h783 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban546_667_782_815 (_rows : DoubleNear q) : hit546 q → hit667 q → hit782 q → hit815 q → False :=
  fun h546 h667 h782 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up667 h667))) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban546_663_783_815 (_rows : DoubleNear q) : hit546 q → hit663 q → hit783 q → hit815 q → False :=
  fun h546 h663 h783 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up663 h663))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban546_646_699_815_854 (_rows : DoubleNear q) : hit546 q → hit646 q → hit699 q → hit815 q → hit854 q → False :=
  fun h546 h646 h699 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban546_642_789_815_866 (_rows : DoubleNear q) : hit546 q → hit642 q → hit789 q → hit815 q → hit866 q → False :=
  fun h546 h642 h789 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban546_640_789_815 (_rows : DoubleNear q) : hit546 q → hit640 q → hit789 q → hit815 q → False :=
  fun h546 h640 h789 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up640 h640))) (Strict.weak (up789 h789))) (Strict.weak (up815 h815))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban546_640_699_820 (_rows : DoubleNear q) : hit546 q → hit640 q → hit699 q → hit820 q → False :=
  fun h546 h640 h699 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up820 h820))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban546_635_789 (_rows : DoubleNear q) : hit546 q → hit635 q → hit789 q → False :=
  fun h546 h635 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up635 h635))) (Strict.weak (up789 h789))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban546_635_769_820_862 (_rows : DoubleNear q) : hit546 q → hit635 q → hit769 q → hit820 q → hit862 q → False :=
  fun h546 h635 h769 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban546_627_699 (_rows : DoubleNear q) : hit546 q → hit627 q → hit699 q → False :=
  fun h546 h627 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up627 h627))) (Strict.weak (up699 h699))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban546_623_699_815_835 (_rows : DoubleNear q) : hit546 q → hit623 q → hit699 q → hit815 q → hit835 q → False :=
  fun h546 h623 h699 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up623 h623))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban546_623_663 (_rows : DoubleNear q) : hit546 q → hit623 q → hit663 q → False :=
  fun h546 h623 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up623 h623))) (Strict.weak (up663 h663))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban546_617 (_rows : DoubleNear q) : hit546 q → hit617 q → False :=
  fun h546 h617 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up617 h617))) (rowBound113 _rows)) rfl

theorem ban546_573_638_763 (_rows : DoubleNear q) : hit546 q → hit573 q → hit638 q → hit763 q → False :=
  fun h546 h573 h638 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up573 h573))) (Strict.weak (up638 h638))) (Strict.weak (up763 h763))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban546_573_623 (_rows : DoubleNear q) : hit546 q → hit573 q → hit623 q → False :=
  fun h546 h573 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up573 h573))) (Strict.weak (up623 h623))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban545_734_783_815 (_rows : DoubleNear q) : hit545 q → hit734 q → hit783 q → hit815 q → False :=
  fun h545 h734 h783 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up734 h734))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban545_699_815_827_832 (_rows : DoubleNear q) : hit545 q → hit699 q → hit815 q → hit827 q → hit832 q → False :=
  fun h545 h699 h815 h827 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up832 h832))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban545_649 (_rows : DoubleNear q) : hit545 q → hit649 q → False :=
  fun h545 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up649 h649))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban545_642_699_836 (_rows : DoubleNear q) : hit545 q → hit642 q → hit699 q → hit836 q → False :=
  fun h545 h642 h699 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (Strict.weak (up836 h836))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban545_642_699_815_842_854 (_rows : DoubleNear q) : hit545 q → hit642 q → hit699 q → hit815 q → hit842 q → hit854 q → False :=
  fun h545 h642 h699 h815 h842 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban545_642_690_699_894 (_rows : DoubleNear q) : hit545 q → hit642 q → hit690 q → hit699 q → hit894 q → False :=
  fun h545 h642 h690 h699 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up642 h642))) (Strict.weak (up690 h690))) (Strict.weak (up699 h699))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban545_640_789 (_rows : DoubleNear q) : hit545 q → hit640 q → hit789 q → False :=
  fun h545 h640 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up640 h640))) (Strict.weak (up789 h789))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban545_635_789 (_rows : DoubleNear q) : hit545 q → hit635 q → hit789 q → False :=
  fun h545 h635 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up635 h635))) (Strict.weak (up789 h789))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban545_635_769_820_862 (_rows : DoubleNear q) : hit545 q → hit635 q → hit769 q → hit820 q → hit862 q → False :=
  fun h545 h635 h769 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up635 h635))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban545_627_699 (_rows : DoubleNear q) : hit545 q → hit627 q → hit699 q → False :=
  fun h545 h627 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up627 h627))) (Strict.weak (up699 h699))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban545_623_663 (_rows : DoubleNear q) : hit545 q → hit623 q → hit663 q → False :=
  fun h545 h623 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up623 h623))) (Strict.weak (up663 h663))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban545_617 (_rows : DoubleNear q) : hit545 q → hit617 q → False :=
  fun h545 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up617 h617))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban545_574_699_815_854 (_rows : DoubleNear q) : hit545 q → hit574 q → hit699 q → hit815 q → hit854 q → False :=
  fun h545 h574 h699 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up574 h574))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban545_573_638_763 (_rows : DoubleNear q) : hit545 q → hit573 q → hit638 q → hit763 q → False :=
  fun h545 h573 h638 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up573 h573))) (Strict.weak (up638 h638))) (Strict.weak (up763 h763))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban545_573_623 (_rows : DoubleNear q) : hit545 q → hit573 q → hit623 q → False :=
  fun h545 h573 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up573 h573))) (Strict.weak (up623 h623))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban545_569_667_782_815 (_rows : DoubleNear q) : hit545 q → hit569 q → hit667 q → hit782 q → hit815 q → False :=
  fun h545 h569 h667 h782 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up569 h569))) (Strict.weak (up667 h667))) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban545_569_646_699_815_854 (_rows : DoubleNear q) : hit545 q → hit569 q → hit646 q → hit699 q → hit815 q → hit854 q → False :=
  fun h545 h569 h646 h699 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up569 h569))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban545_569_642_685_699_815_834 (_rows : DoubleNear q) : hit545 q → hit569 q → hit642 q → hit685 q → hit699 q → hit815 q → hit834 q → False :=
  fun h545 h569 h642 h685 h699 h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban545_569_638_663_763 (_rows : DoubleNear q) : hit545 q → hit569 q → hit638 q → hit663 q → hit763 q → False :=
  fun h545 h569 h638 h663 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up569 h569))) (Strict.weak (up638 h638))) (Strict.weak (up663 h663))) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban545_569_623_699_815_835 (_rows : DoubleNear q) : hit545 q → hit569 q → hit623 q → hit699 q → hit815 q → hit835 q → False :=
  fun h545 h569 h623 h699 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearB

