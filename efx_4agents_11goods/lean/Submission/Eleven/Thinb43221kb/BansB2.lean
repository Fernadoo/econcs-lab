import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann836_835 (_rows : Prices q) : ¬ hit836 q → hit835 q → False :=
  fun h836 h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down836 h836)) (rowBound124 _rows)) rfl

theorem bann836_833 (_rows : Prices q) : ¬ hit836 q → hit833 q → False :=
  fun h836 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down836 h836)) (Strict.weak (up833 h833))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem bann836_831 (_rows : Prices q) : ¬ hit836 q → hit831 q → False :=
  fun h836 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down836 h836)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann836_830 (_rows : Prices q) : ¬ hit836 q → hit830 q → False :=
  fun h836 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down836 h836)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann836_829 (_rows : Prices q) : ¬ hit836 q → hit829 q → False :=
  fun h836 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down836 h836)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann836_638_826_859 (_rows : Prices q) : ¬ hit836 q → hit638 q → hit826 q → hit859 q → False :=
  fun h836 h638 h826 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down836 h836)) (Strict.weak (up826 h826))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem bann836_n830_638_832_859 (_rows : Prices q) : ¬ hit836 q → ¬ hit830 q → hit638 q → hit832 q → hit859 q → False :=
  fun h836 _h830 _h638 h832 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down836 h836)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem bann846_844 (_rows : Prices q) : ¬ hit846 q → hit844 q → False :=
  fun h846 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (Strict.weak (up844 h844))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann847_842 (_rows : Prices q) : ¬ hit847 q → hit842 q → False :=
  fun h847 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down847 h847)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann847_841 (_rows : Prices q) : ¬ hit847 q → hit841 q → False :=
  fun h847 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down847 h847)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann847_840 (_rows : Prices q) : ¬ hit847 q → hit840 q → False :=
  fun h847 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down847 h847)) (rowBound118 _rows)) rfl

theorem bann847_720_836_846 (_rows : Prices q) : ¬ hit847 q → hit720 q → hit836 q → hit846 q → False :=
  fun h847 _h720 h836 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down847 h847)) (Strict.weak (up846 h846))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann847_720_836_843 (_rows : Prices q) : ¬ hit847 q → hit720 q → hit836 q → hit843 q → False :=
  fun h847 h720 h836 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down847 h847)) (down847 h847)) (down847 h847)) (down847 h847)) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up836 h836))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann847_638_720_837 (_rows : Prices q) : ¬ hit847 q → hit638 q → hit720 q → hit837 q → False :=
  fun h847 h638 h720 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down847 h847)) (down847 h847)) (Strict.weak (up720 h720))) (Strict.weak (up837 h837))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann859_858 (_rows : Prices q) : ¬ hit859 q → hit858 q → False :=
  fun h859 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound124 _rows)) rfl

theorem bann859_856 (_rows : Prices q) : ¬ hit859 q → hit856 q → False :=
  fun h859 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down859 h859)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann859_855_1148 (_rows : Prices q) : ¬ hit859 q → hit855 q → hit1148 q → False :=
  fun h859 h855 _h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down859 h859)) (rowBound64 _rows)) (rowBound119 _rows)) rfl

theorem bann859_854 (_rows : Prices q) : ¬ hit859 q → hit854 q → False :=
  fun h859 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down859 h859)) (down859 h859)) (Strict.weak (up854 h854))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem bann859_853 (_rows : Prices q) : ¬ hit859 q → hit853 q → False :=
  fun h859 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down859 h859)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann859_852 (_rows : Prices q) : ¬ hit859 q → hit852 q → False :=
  fun h859 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down859 h859)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann859_851 (_rows : Prices q) : ¬ hit859 q → hit851 q → False :=
  fun h859 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down859 h859)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann859_638_857 (_rows : Prices q) : ¬ hit859 q → hit638 q → hit857 q → False :=
  fun h859 h638 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down859 h859)) (Strict.weak (up857 h857))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann859_638_848 (_rows : Prices q) : ¬ hit859 q → hit638 q → hit848 q → False :=
  fun h859 h638 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down859 h859)) (Strict.weak (up848 h848))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann869_868 (_rows : Prices q) : ¬ hit869 q → hit868 q → False :=
  fun h869 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound96 _rows)) rfl

theorem bann869_809_836_870 (_rows : Prices q) : ¬ hit869 q → hit809 q → hit836 q → hit870 q → False :=
  fun _h869 h809 h836 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann869_797_836_870 (_rows : Prices q) : ¬ hit869 q → hit797 q → hit836 q → hit870 q → False :=
  fun _h869 h797 h836 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann869_720_836_870_1100_1219 (_rows : Prices q) : ¬ hit869 q → hit720 q → hit836 q → hit870 q → hit1100 q → hit1219 q → False :=
  fun h869 _h720 _h836 h870 h1100 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (down869 h869)) (Strict.weak (up870 h870))) (Strict.weak (up1100 h1100))) (Strict.weak (up1219 h1219))) (rowBound66 _rows)) (rowBound97 _rows)) rfl

theorem bann869_638_789_870 (_rows : Prices q) : ¬ hit869 q → hit638 q → hit789 q → hit870 q → False :=
  fun h869 h638 h789 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down869 h869)) (Strict.weak (up789 h789))) (Strict.weak (up870 h870))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann869_638_785_870 (_rows : Prices q) : ¬ hit869 q → hit638 q → hit785 q → hit870 q → False :=
  fun h869 h638 h785 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down869 h869)) (Strict.weak (up785 h785))) (Strict.weak (up870 h870))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem bann870_868 (_rows : Prices q) : ¬ hit870 q → hit868 q → False :=
  fun h870 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down870 h870)) (rowBound85 _rows)) rfl

theorem bann870_n662_663_869 (_rows : Prices q) : ¬ hit870 q → ¬ hit662 q → hit663 q → hit869 q → False :=
  fun h870 h662 h663 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down870 h870)) (down662 h662)) (Strict.weak (up869 h869))) (rowBound86 _rows)) rfl

theorem bann935_965_1148_1178 (_rows : Prices q) : ¬ hit935 q → hit965 q → hit1148 q → hit1178 q → False :=
  fun h935 h965 h1148 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down935 h935)) (Strict.weak (up1148 h1148))) (Strict.weak (up1178 h1178))) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann935_934 (_rows : Prices q) : ¬ hit935 q → hit934 q → False :=
  fun h935 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound124 _rows)) rfl

theorem bann935_836_933 (_rows : Prices q) : ¬ hit935 q → hit836 q → hit933 q → False :=
  fun h935 h836 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down935 h935)) (Strict.weak (up933 h933))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann935_768 (_rows : Prices q) : ¬ hit935 q → hit768 q → False :=
  fun h935 h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down935 h935)) (rowBound60 _rows)) rfl

theorem bann935_762_847 (_rows : Prices q) : ¬ hit935 q → hit762 q → hit847 q → False :=
  fun h935 h762 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down935 h935)) (Strict.weak (up847 h847))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann935_761_836 (_rows : Prices q) : ¬ hit935 q → hit761 q → hit836 q → False :=
  fun h935 h761 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down935 h935)) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann935_720_836_929 (_rows : Prices q) : ¬ hit935 q → hit720 q → hit836 q → hit929 q → False :=
  fun h935 h720 h836 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down935 h935)) (down935 h935)) (Strict.weak (up836 h836))) (Strict.weak (up929 h929))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann935_690_836 (_rows : Prices q) : ¬ hit935 q → hit690 q → hit836 q → False :=
  fun h935 h690 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down935 h935)) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann935_638_932 (_rows : Prices q) : ¬ hit935 q → hit638 q → hit932 q → False :=
  fun h935 h638 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down935 h935)) (Strict.weak (up932 h932))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann935_638_927 (_rows : Prices q) : ¬ hit935 q → hit638 q → hit927 q → False :=
  fun h935 h638 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down935 h935)) (Strict.weak (up927 h927))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann935_638_926 (_rows : Prices q) : ¬ hit935 q → hit638 q → hit926 q → False :=
  fun h935 h638 h926 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down935 h935)) (Strict.weak (up926 h926))) rfl

theorem bann935_638_741 (_rows : Prices q) : ¬ hit935 q → hit638 q → hit741 q → False :=
  fun h935 h638 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down935 h935)) (down935 h935)) (Strict.weak (up741 h741))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem bann935_n692_684_965 (_rows : Prices q) : ¬ hit935 q → ¬ hit692 q → hit684 q → hit965 q → False :=
  fun h935 _h692 h684 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down935 h935)) (down935 h935)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem bann937_938_965_1295 (_rows : Prices q) : ¬ hit937 q → hit938 q → hit965 q → hit1295 q → False :=
  fun h937 h938 _h965 _h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down937 h937)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann949_847_965_1091_1295 (_rows : Prices q) : ¬ hit949 q → hit847 q → hit965 q → hit1091 q → hit1295 q → False :=
  fun h949 h847 h965 h1091 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down949 h949)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1091 h1091))) (Strict.weak (up1295 h1295))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann952_n692_690_965 (_rows : Prices q) : ¬ hit952 q → ¬ hit692 q → hit690 q → hit965 q → False :=
  fun h952 h692 h690 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down952 h952)) (down692 h692)) (down692 h692)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) rfl

theorem bann954_836_997 (_rows : Prices q) : ¬ hit954 q → hit836 q → hit997 q → False :=
  fun h954 h836 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down954 h954)) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann954_836_965_1281 (_rows : Prices q) : ¬ hit954 q → hit836 q → hit965 q → hit1281 q → False :=
  fun h954 h836 h965 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down954 h954)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann954_836_965_1222 (_rows : Prices q) : ¬ hit954 q → hit836 q → hit965 q → hit1222 q → False :=
  fun h954 h836 h965 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down954 h954)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann954_836_935_1291_1296 (_rows : Prices q) : ¬ hit954 q → hit836 q → hit935 q → hit1291 q → hit1296 q → False :=
  fun h954 h836 h935 h1291 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down954 h954)) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1291 h1291))) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann954_807_935_965_1277 (_rows : Prices q) : ¬ hit954 q → hit807 q → hit935 q → hit965 q → hit1277 q → False :=
  fun h954 h807 h935 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down954 h954)) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann954_n813_836_965_1128 (_rows : Prices q) : ¬ hit954 q → ¬ hit813 q → hit836 q → hit965 q → hit1128 q → False :=
  fun h954 h813 h836 h965 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down954 h954)) (down813 h813)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1128 h1128))) (rowBound95 _rows)) rfl

theorem bann965_922 (_rows : Prices q) : ¬ hit965 q → hit922 q → False :=
  fun h965 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down965 h965)) (rowBound63 _rows)) rfl

theorem bann965_783 (_rows : Prices q) : ¬ hit965 q → hit783 q → False :=
  fun h965 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down965 h965)) (rowBound60 _rows)) rfl

theorem bann965_n794_765_836_847_1219 (_rows : Prices q) : ¬ hit965 q → ¬ hit794 q → hit765 q → hit836 q → hit847 q → hit1219 q → False :=
  fun h965 h794 h765 h836 h847 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down965 h965)) (down794 h794)) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up836 h836))) (Strict.weak (up847 h847))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann967_n811_813_965 (_rows : Prices q) : ¬ hit967 q → ¬ hit811 q → hit813 q → hit965 q → False :=
  fun h967 h811 h813 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down967 h967)) (down811 h811)) (Strict.weak (up965 h965))) rfl

theorem bann967_n825_823_836 (_rows : Prices q) : ¬ hit967 q → ¬ hit825 q → hit823 q → hit836 q → False :=
  fun h967 h825 h823 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down967 h967)) (down825 h825)) (Strict.weak (up836 h836))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem bann983_970 (_rows : Prices q) : ¬ hit983 q → hit970 q → False :=
  fun h983 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down983 h983)) (rowBound104 _rows)) rfl

theorem bann983_847_935_982 (_rows : Prices q) : ¬ hit983 q → hit847 q → hit935 q → hit982 q → False :=
  fun h983 h847 h935 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down983 h983)) (down983 h983)) (Strict.weak (up935 h935))) (Strict.weak (up982 h982))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann983_836_935_981 (_rows : Prices q) : ¬ hit983 q → hit836 q → hit935 q → hit981 q → False :=
  fun h983 h836 h935 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down983 h983)) (down983 h983)) (Strict.weak (up935 h935))) (Strict.weak (up981 h981))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann983_836_847_935_965_1225 (_rows : Prices q) : ¬ hit983 q → hit836 q → hit847 q → hit935 q → hit965 q → hit1225 q → False :=
  fun h983 h836 h847 h935 h965 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1225 h1225))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann983_836_847_935_965_977 (_rows : Prices q) : ¬ hit983 q → hit836 q → hit847 q → hit935 q → hit965 q → hit977 q → False :=
  fun h983 h836 h847 h935 h965 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up977 h977))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann983_836_847_935_965_976 (_rows : Prices q) : ¬ hit983 q → hit836 q → hit847 q → hit935 q → hit965 q → hit976 q → False :=
  fun h983 h836 h847 h935 h965 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up976 h976))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann983_812 (_rows : Prices q) : ¬ hit983 q → hit812 q → False :=
  fun h983 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down983 h983)) (rowBound60 _rows)) (rowBound124 _rows)) rfl

theorem bann983_811_836_1178 (_rows : Prices q) : ¬ hit983 q → hit811 q → hit836 q → hit1178 q → False :=
  fun h983 h811 h836 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down983 h983)) (down983 h983)) (Strict.weak (up836 h836))) (Strict.weak (up1178 h1178))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann983_638_935_1352 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit935 q → hit1352 q → False :=
  fun h983 h638 h935 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (Strict.weak (up935 h935))) (Strict.weak (up1352 h1352))) rfl

theorem bann983_638_935_974 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit935 q → hit974 q → False :=
  fun h983 h638 h935 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (down983 h983)) (Strict.weak (up935 h935))) (Strict.weak (up974 h974))) (rowBound59 _rows)) rfl

theorem bann983_638_935_973 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit935 q → hit973 q → False :=
  fun h983 h638 h935 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (down983 h983)) (Strict.weak (up935 h935))) (Strict.weak (up973 h973))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann983_638_935_972 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit935 q → hit972 q → False :=
  fun h983 h638 h935 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (down983 h983)) (Strict.weak (up935 h935))) (Strict.weak (up972 h972))) rfl

theorem bann983_638_935_971 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit935 q → hit971 q → False :=
  fun h983 h638 h935 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (Strict.weak (up638 h638))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem bann983_638_935_969 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit935 q → hit969 q → False :=
  fun h983 h638 h935 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (down983 h983)) (Strict.weak (up935 h935))) (Strict.weak (up969 h969))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann983_638_847_935_1100_1138 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit847 q → hit935 q → hit1100 q → hit1138 q → False :=
  fun h983 _h638 h847 h935 h1100 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (down983 h983)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann983_638_790_935 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit790 q → hit935 q → False :=
  fun h983 h638 h790 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (down983 h983)) (Strict.weak (up790 h790))) (Strict.weak (up935 h935))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann983_638_785_935 (_rows : Prices q) : ¬ hit983 q → hit638 q → hit785 q → hit935 q → False :=
  fun h983 h638 h785 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down983 h983)) (down983 h983)) (Strict.weak (up785 h785))) (Strict.weak (up935 h935))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann983_n952_720_977_1291 (_rows : Prices q) : ¬ hit983 q → ¬ hit952 q → hit720 q → hit977 q → hit1291 q → False :=
  fun h983 h952 h720 h977 _h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down983 h983)) (down983 h983)) (down952 h952)) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem bann994_935_1227 (_rows : Prices q) : ¬ hit994 q → hit935 q → hit1227 q → False :=
  fun h994 h935 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down994 h994)) (Strict.weak (up1227 h1227))) (rowBound95 _rows)) rfl

theorem bann995_935_1221 (_rows : Prices q) : ¬ hit995 q → hit935 q → hit1221 q → False :=
  fun h995 h935 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down995 h995)) (Strict.weak (up935 h935))) (Strict.weak (up1221 h1221))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann995_935_990 (_rows : Prices q) : ¬ hit995 q → hit935 q → hit990 q → False :=
  fun h995 h935 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down995 h995)) (Strict.weak (up990 h990))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann995_n757_935 (_rows : Prices q) : ¬ hit995 q → ¬ hit757 q → hit935 q → False :=
  fun h995 h757 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down995 h995)) (down757 h757)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem bann1016_1159_1220 (_rows : Prices q) : ¬ hit1016 q → hit1159 q → hit1220 q → False :=
  fun h1016 h1159 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1016 h1016)) (Strict.weak (up1220 h1220))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1016_720_965_1295_1296 (_rows : Prices q) : ¬ hit1016 q → hit720 q → hit965 q → hit1295 q → hit1296 q → False :=
  fun h1016 h720 h965 h1295 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1016 h1016)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1295 h1295))) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1017_950 (_rows : Prices q) : ¬ hit1017 q → hit950 q → False :=
  fun h1017 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1017 h1017)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1017_n655_654_965 (_rows : Prices q) : ¬ hit1017 q → ¬ hit655 q → hit654 q → hit965 q → False :=
  fun h1017 h655 h654 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1017 h1017)) (down655 h655)) (down655 h655)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1019_961 (_rows : Prices q) : ¬ hit1019 q → hit961 q → False :=
  fun h1019 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1019 h1019)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1035_1025 (_rows : Prices q) : ¬ hit1035 q → hit1025 q → False :=
  fun h1035 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1035 h1035)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem bann1035_983 (_rows : Prices q) : ¬ hit1035 q → hit983 q → False :=
  fun h1035 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1035 h1035)) (rowBound62 _rows)) rfl

theorem bann1035_847_1148 (_rows : Prices q) : ¬ hit1035 q → hit847 q → hit1148 q → False :=
  fun h1035 h847 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1035 h1035)) (Strict.weak (up1148 h1148))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1035_720_1034 (_rows : Prices q) : ¬ hit1035 q → hit720 q → hit1034 q → False :=
  fun h1035 _h720 h1034 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1035 h1035)) (rowBound124 _rows)) rfl

theorem bann1035_720_836_1029 (_rows : Prices q) : ¬ hit1035 q → hit720 q → hit836 q → hit1029 q → False :=
  fun h1035 h720 h836 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1035 h1035)) (down1035 h1035)) (Strict.weak (up836 h836))) (Strict.weak (up1029 h1029))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann1046_994 (_rows : Prices q) : ¬ hit1046 q → hit994 q → False :=
  fun h1046 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1046 h1046)) (rowBound62 _rows)) rfl

theorem bann1058_1017 (_rows : Prices q) : ¬ hit1058 q → hit1017 q → False :=
  fun h1058 h1017 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1058 h1058)) (rowBound63 _rows)) rfl

theorem bann1058_n765_767 (_rows : Prices q) : ¬ hit1058 q → ¬ hit765 q → hit767 q → False :=
  fun h1058 h765 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1058 h1058)) (down765 h765)) (down765 h765)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1058_n954_1148_1291 (_rows : Prices q) : ¬ hit1058 q → ¬ hit954 q → hit1148 q → hit1291 q → False :=
  fun h1058 h954 h1148 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1058 h1058)) (down954 h954)) (Strict.weak (up1148 h1148))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1063_1178_1291 (_rows : Prices q) : ¬ hit1063 q → hit1178 q → hit1291 q → False :=
  fun h1063 h1178 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1063 h1063)) (Strict.weak (up1291 h1291))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1079_964 (_rows : Prices q) : ¬ hit1079 q → hit964 q → False :=
  fun h1079 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down1079 h1079)) (rowBound61 _rows)) rfl

theorem bann1081_967 (_rows : Prices q) : ¬ hit1081 q → hit967 q → False :=
  fun h1081 h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1081 h1081)) (rowBound61 _rows)) rfl

theorem bann1085_1087 (_rows : Prices q) : ¬ hit1085 q → hit1087 q → False :=
  fun h1085 h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1085 h1085)) (rowBound60 _rows)) rfl

theorem bann1091_1228 (_rows : Prices q) : ¬ hit1091 q → hit1228 q → False :=
  fun h1091 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1091 h1091)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1097_836_1117 (_rows : Prices q) : ¬ hit1097 q → hit836 q → hit1117 q → False :=
  fun h1097 h836 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1097 h1097)) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1100_1091 (_rows : Prices q) : ¬ hit1100 q → hit1091 q → False :=
  fun h1100 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1100 h1100)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem bann1100_1085 (_rows : Prices q) : ¬ hit1100 q → hit1085 q → False :=
  fun h1100 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1100 h1100)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem bann1100_1084 (_rows : Prices q) : ¬ hit1100 q → hit1084 q → False :=
  fun h1100 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1100 h1100)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem bann1100_965_1102 (_rows : Prices q) : ¬ hit1100 q → hit965 q → hit1102 q → False :=
  fun h1100 h965 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1100 h1100)) (Strict.weak (up1102 h1102))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1100_847_1098 (_rows : Prices q) : ¬ hit1100 q → hit847 q → hit1098 q → False :=
  fun h1100 h847 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1100 h1100)) (down1100 h1100)) (Strict.weak (up1098 h1098))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1100_836_1097 (_rows : Prices q) : ¬ hit1100 q → hit836 q → hit1097 q → False :=
  fun h1100 h836 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1100 h1100)) (down1100 h1100)) (Strict.weak (up1097 h1097))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1102_836_847_935_965_1092_1220 (_rows : Prices q) : ¬ hit1102 q → hit836 q → hit847 q → hit935 q → hit965 q → hit1092 q → hit1220 q → False :=
  fun h1102 h836 h847 h935 h965 h1092 _h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1102_638_1352 (_rows : Prices q) : ¬ hit1102 q → hit638 q → hit1352 q → False :=
  fun h1102 h638 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1102 h1102)) (Strict.weak (up1352 h1352))) (rowBound119 _rows)) rfl

theorem bann1102_638_1086 (_rows : Prices q) : ¬ hit1102 q → hit638 q → hit1086 q → False :=
  fun h1102 h638 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) rfl

theorem bann1102_638_935_1084 (_rows : Prices q) : ¬ hit1102 q → hit638 q → hit935 q → hit1084 q → False :=
  fun h1102 h638 h935 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1102 h1102)) (Strict.weak (up935 h935))) (Strict.weak (up1084 h1084))) (rowBound95 _rows)) rfl

theorem bann1117_1116 (_rows : Prices q) : ¬ hit1117 q → hit1116 q → False :=
  fun h1117 h1116 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1117 h1117)) (rowBound123 _rows)) rfl

theorem bann1117_638_1103 (_rows : Prices q) : ¬ hit1117 q → hit638 q → hit1103 q → False :=
  fun h1117 h638 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1117 h1117)) (Strict.weak (up1103 h1103))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1117_638_935_1104 (_rows : Prices q) : ¬ hit1117 q → hit638 q → hit935 q → hit1104 q → False :=
  fun h1117 h638 h935 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1117 h1117)) (Strict.weak (up935 h935))) (Strict.weak (up1104 h1104))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1148_1146 (_rows : Prices q) : ¬ hit1148 q → hit1146 q → False :=
  fun h1148 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1148 h1148)) (rowBound124 _rows)) rfl

theorem bann1148_1119 (_rows : Prices q) : ¬ hit1148 q → hit1119 q → False :=
  fun h1148 h1119 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1148 h1148)) (rowBound104 _rows)) rfl

theorem bann1148_855 (_rows : Prices q) : ¬ hit1148 q → hit855 q → False :=
  fun h1148 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1148 h1148)) (rowBound59 _rows)) (rowBound119 _rows)) rfl

theorem bann1148_836_1145 (_rows : Prices q) : ¬ hit1148 q → hit836 q → hit1145 q → False :=
  fun h1148 h836 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1145 h1145))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann1148_836_1131 (_rows : Prices q) : ¬ hit1148 q → hit836 q → hit1131 q → False :=
  fun h1148 h836 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound124 _rows)) rfl

theorem bann1148_836_965_1135_1178 (_rows : Prices q) : ¬ hit1148 q → hit836 q → hit965 q → hit1135 q → hit1178 q → False :=
  fun h1148 h836 h965 h1135 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1148 h1148)) (Strict.weak (up965 h965))) (Strict.weak (up1135 h1135))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1148_638_1144 (_rows : Prices q) : ¬ hit1148 q → hit638 q → hit1144 q → False :=
  fun h1148 h638 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1148 h1148)) (Strict.weak (up1144 h1144))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann1148_638_1124 (_rows : Prices q) : ¬ hit1148 q → hit638 q → hit1124 q → False :=
  fun h1148 h638 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1148 h1148)) (Strict.weak (up1124 h1124))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1148_638_1118 (_rows : Prices q) : ¬ hit1148 q → hit638 q → hit1118 q → False :=
  fun h1148 h638 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1148 h1148)) (Strict.weak (up1118 h1118))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1148_638_935_1138_1361 (_rows : Prices q) : ¬ hit1148 q → hit638 q → hit935 q → hit1138 q → hit1361 q → False :=
  fun h1148 h638 _h935 h1138 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1148 h1148)) (Strict.weak (up1138 h1138))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem bann1158_869_1161 (_rows : Prices q) : ¬ hit1158 q → hit869 q → hit1161 q → False :=
  fun h1158 h869 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1158 h1158)) (Strict.weak (up1161 h1161))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1159_1160 (_rows : Prices q) : ¬ hit1159 q → hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1159 h1159)) (rowBound62 _rows)) rfl

theorem bann1178_1176 (_rows : Prices q) : ¬ hit1178 q → hit1176 q → False :=
  fun h1178 h1176 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1178 h1178)) (rowBound123 _rows)) rfl

theorem bann1178_1172 (_rows : Prices q) : ¬ hit1178 q → hit1172 q → False :=
  fun h1178 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1178 h1178)) (rowBound64 _rows)) (rowBound119 _rows)) rfl

theorem bann1178_1168 (_rows : Prices q) : ¬ hit1178 q → hit1168 q → False :=
  fun h1178 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1168 h1168))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem bann1178_1161_1292 (_rows : Prices q) : ¬ hit1178 q → hit1161 q → hit1292 q → False :=
  fun h1178 h1161 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1178 h1178)) (Strict.weak (up1292 h1292))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann1178_1158 (_rows : Prices q) : ¬ hit1178 q → hit1158 q → False :=
  fun h1178 h1158 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1178 h1178)) (rowBound105 _rows)) rfl

theorem bann1178_1156 (_rows : Prices q) : ¬ hit1178 q → hit1156 q → False :=
  fun h1178 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1178 h1178)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem bann1178_1148_1173 (_rows : Prices q) : ¬ hit1178 q → hit1148 q → hit1173 q → False :=
  fun h1178 h1148 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1178 h1178)) (Strict.weak (up1173 h1173))) (rowBound65 _rows)) rfl

theorem bann1178_869_1159 (_rows : Prices q) : ¬ hit1178 q → hit869 q → hit1159 q → False :=
  fun h1178 h869 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1178 h1178)) (Strict.weak (up1159 h1159))) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann1178_869_1148_1177 (_rows : Prices q) : ¬ hit1178 q → hit869 q → hit1148 q → hit1177 q → False :=
  fun h1178 h869 h1148 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1178 h1178)) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1178_810_1292 (_rows : Prices q) : ¬ hit1178 q → hit810 q → hit1292 q → False :=
  fun h1178 h810 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1178 h1178)) (Strict.weak (up1292 h1292))) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem bann1178_733_1100_1291 (_rows : Prices q) : ¬ hit1178 q → hit733 q → hit1100 q → hit1291 q → False :=
  fun h1178 h733 _h1100 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1178 h1178)) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann1178_732_847_965_1295 (_rows : Prices q) : ¬ hit1178 q → hit732 q → hit847 q → hit965 q → hit1295 q → False :=
  fun h1178 h732 h847 h965 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1178 h1178)) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_720_836_1164 (_rows : Prices q) : ¬ hit1178 q → hit720 q → hit836 q → hit1164 q → False :=
  fun h1178 h720 h836 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1178 h1178)) (Strict.weak (up836 h836))) (Strict.weak (up1164 h1164))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1178_709_1173_1277 (_rows : Prices q) : ¬ hit1178 q → hit709 q → hit1173 q → hit1277 q → False :=
  fun h1178 h709 h1173 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1178 h1178)) (Strict.weak (up1173 h1173))) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann1178_704_1173 (_rows : Prices q) : ¬ hit1178 q → hit704 q → hit1173 q → False :=
  fun _h1178 h704 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1173 h1173))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann1178_662_811_1277_1308 (_rows : Prices q) : ¬ hit1178 q → hit662 q → hit811 q → hit1277 q → hit1308 q → False :=
  fun h1178 h662 h811 h1277 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1178 h1178)) (Strict.weak (up811 h811))) (Strict.weak (up1277 h1277))) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem bann1178_638_1175 (_rows : Prices q) : ¬ hit1178 q → hit638 q → hit1175 q → False :=
  fun h1178 h638 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1178 h1178)) (Strict.weak (up1175 h1175))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann1178_638_1174 (_rows : Prices q) : ¬ hit1178 q → hit638 q → hit1174 q → False :=
  fun h1178 h638 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1178 h1178)) (Strict.weak (up1174 h1174))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_638_1169 (_rows : Prices q) : ¬ hit1178 q → hit638 q → hit1169 q → False :=
  fun h1178 _h638 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem bann1178_638_1166 (_rows : Prices q) : ¬ hit1178 q → hit638 q → hit1166 q → False :=
  fun h1178 h638 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1178 h1178)) (Strict.weak (up1166 h1166))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_638_1163 (_rows : Prices q) : ¬ hit1178 q → hit638 q → hit1163 q → False :=
  fun h1178 h638 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1178 h1178)) (Strict.weak (up1163 h1163))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1178_638_1162 (_rows : Prices q) : ¬ hit1178 q → hit638 q → hit1162 q → False :=
  fun h1178 h638 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1178 h1178)) (Strict.weak (up1162 h1162))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_638_1157 (_rows : Prices q) : ¬ hit1178 q → hit638 q → hit1157 q → False :=
  fun h1178 h638 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1178 h1178)) (Strict.weak (up1157 h1157))) (rowBound85 _rows)) rfl

theorem bann1178_n811_836_1173 (_rows : Prices q) : ¬ hit1178 q → ¬ hit811 q → hit836 q → hit1173 q → False :=
  fun h1178 h811 h836 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1178 h1178)) (down811 h811)) (Strict.weak (up1173 h1173))) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann1190_1192 (_rows : Prices q) : ¬ hit1190 q → hit1192 q → False :=
  fun h1190 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1190 h1190)) (rowBound63 _rows)) rfl

theorem bann1192_1199 (_rows : Prices q) : ¬ hit1192 q → hit1199 q → False :=
  fun h1192 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1192 h1192)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1192_1195 (_rows : Prices q) : ¬ hit1192 q → hit1195 q → False :=
  fun h1192 h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1192 h1192)) (rowBound62 _rows)) rfl

theorem bann1192_836_847_965_976_1221_1407 (_rows : Prices q) : ¬ hit1192 q → hit836 q → hit847 q → hit965 q → hit976 q → hit1221 q → hit1407 q → False :=
  fun _h1192 h836 h847 h965 h976 h1221 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up976 h976))) (Strict.weak (up1221 h1221))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1193_1196 (_rows : Prices q) : ¬ hit1193 q → hit1196 q → False :=
  fun h1193 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1193 h1193)) (rowBound62 _rows)) rfl

theorem bann1193_1192 (_rows : Prices q) : ¬ hit1193 q → hit1192 q → False :=
  fun h1193 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound85 _rows)) rfl

theorem bann1196_1200 (_rows : Prices q) : ¬ hit1196 q → hit1200 q → False :=
  fun h1196 h1200 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1196 h1196)) (rowBound60 _rows)) rfl

theorem bann1196_935_1190 (_rows : Prices q) : ¬ hit1196 q → hit935 q → hit1190 q → False :=
  fun h1196 h935 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1196 h1196)) (Strict.weak (up1190 h1190))) (rowBound95 _rows)) rfl

theorem bann1196_870_1295 (_rows : Prices q) : ¬ hit1196 q → hit870 q → hit1295 q → False :=
  fun h1196 h870 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1196 h1196)) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem bann1198_935_1192 (_rows : Prices q) : ¬ hit1198 q → hit935 q → hit1192 q → False :=
  fun h1198 h935 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1198 h1198)) (Strict.weak (up1192 h1192))) (rowBound95 _rows)) rfl

theorem bann1214_n660_638_863 (_rows : Prices q) : ¬ hit1214 q → ¬ hit660 q → hit638 q → hit863 q → False :=
  fun h1214 h660 h638 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1214 h1214)) (down660 h660)) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1218_1221_1397 (_rows : Prices q) : ¬ hit1218 q → hit1221 q → hit1397 q → False :=
  fun h1218 h1221 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1218 h1218)) (Strict.weak (up1397 h1397))) (rowBound119 _rows)) rfl

theorem bann1218_1220 (_rows : Prices q) : ¬ hit1218 q → hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1218 h1218)) (rowBound63 _rows)) rfl

theorem bann1218_935_1221_1382 (_rows : Prices q) : ¬ hit1218 q → hit935 q → hit1221 q → hit1382 q → False :=
  fun h1218 h935 h1221 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1218 h1218)) (Strict.weak (up1221 h1221))) (Strict.weak (up1382 h1382))) rfl

theorem bann1218_870_1292 (_rows : Prices q) : ¬ hit1218 q → hit870 q → hit1292 q → False :=
  fun h1218 h870 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1218 h1218)) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1218_n765_870 (_rows : Prices q) : ¬ hit1218 q → ¬ hit765 q → hit870 q → False :=
  fun h1218 h765 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1218 h1218)) (down765 h765)) (down765 h765)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1220_1231 (_rows : Prices q) : ¬ hit1220 q → hit1231 q → False :=
  fun h1220 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1220 h1220)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1220_1227_1388 (_rows : Prices q) : ¬ hit1220 q → hit1227 q → hit1388 q → False :=
  fun h1220 h1227 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1220 h1220)) (Strict.weak (up1388 h1388))) (rowBound119 _rows)) rfl

theorem bann1220_1226 (_rows : Prices q) : ¬ hit1220 q → hit1226 q → False :=
  fun h1220 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1220 h1220)) (rowBound61 _rows)) rfl

theorem bann1220_1223 (_rows : Prices q) : ¬ hit1220 q → hit1223 q → False :=
  fun h1220 h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1220 h1220)) (rowBound62 _rows)) rfl

theorem bann1220_1100_1321 (_rows : Prices q) : ¬ hit1220 q → hit1100 q → hit1321 q → False :=
  fun h1220 _h1100 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1220 h1220)) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann1220_836_965_1099_1221_1408 (_rows : Prices q) : ¬ hit1220 q → hit836 q → hit965 q → hit1099 q → hit1221 q → hit1408 q → False :=
  fun _h1220 h836 _h965 h1099 _h1221 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1099 h1099))) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1220_836_847_965_1092_1221_1408 (_rows : Prices q) : ¬ hit1220 q → hit836 q → hit847 q → hit965 q → hit1092 q → hit1221 q → hit1408 q → False :=
  fun _h1220 h836 h847 h965 h1092 _h1221 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann1220_811_1192_1227_1277 (_rows : Prices q) : ¬ hit1220 q → hit811 q → hit1192 q → hit1227 q → hit1277 q → False :=
  fun h1220 h811 h1192 h1227 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1220 h1220)) (down1220 h1220)) (down1220 h1220)) (Strict.weak (up811 h811))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) rfl

theorem bann1220_788_965_1277 (_rows : Prices q) : ¬ hit1220 q → hit788 q → hit965 q → hit1277 q → False :=
  fun h1220 h788 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1220 h1220)) (down1220 h1220)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem bann1220_n765_811_1192 (_rows : Prices q) : ¬ hit1220 q → ¬ hit765 q → hit811 q → hit1192 q → False :=
  fun h1220 h765 h811 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1220 h1220)) (down765 h765)) (Strict.weak (up1192 h1192))) rfl

theorem bann1220_n935_836_847_965_976_1192_1221_1407 (_rows : Prices q) : ¬ hit1220 q → ¬ hit935 q → hit836 q → hit847 q → hit965 q → hit976 q → hit1192 q → hit1221 q → hit1407 q → False :=
  fun h1220 _h935 h836 h847 h965 h976 h1192 h1221 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1220 h1220)) (down1220 h1220)) (down1220 h1220)) (down1220 h1220)) (down1220 h1220)) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up976 h976))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1407 h1407))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann1221_1310 (_rows : Prices q) : ¬ hit1221 q → hit1310 q → False :=
  fun h1221 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1221 h1221)) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann1221_1234 (_rows : Prices q) : ¬ hit1221 q → hit1234 q → False :=
  fun h1221 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1221 h1221)) (rowBound59 _rows)) rfl

theorem bann1221_1232 (_rows : Prices q) : ¬ hit1221 q → hit1232 q → False :=
  fun h1221 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1221 h1221)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1221_1231 (_rows : Prices q) : ¬ hit1221 q → hit1231 q → False :=
  fun h1221 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1221 h1221)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1221_1227 (_rows : Prices q) : ¬ hit1221 q → hit1227 q → False :=
  fun h1221 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1221 h1221)) (rowBound61 _rows)) rfl

theorem bann1221_1225 (_rows : Prices q) : ¬ hit1221 q → hit1225 q → False :=
  fun h1221 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1221 h1221)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1221_1224 (_rows : Prices q) : ¬ hit1221 q → hit1224 q → False :=
  fun h1221 h1224 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1221 h1221)) (rowBound62 _rows)) rfl

theorem bann1221_1220 (_rows : Prices q) : ¬ hit1221 q → hit1220 q → False :=
  fun h1221 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound96 _rows)) rfl

theorem bann1221_1218_1352 (_rows : Prices q) : ¬ hit1221 q → hit1218 q → hit1352 q → False :=
  fun h1221 h1218 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1221 h1221)) (Strict.weak (up1352 h1352))) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem bann1221_983_1218 (_rows : Prices q) : ¬ hit1221 q → hit983 q → hit1218 q → False :=
  fun h1221 h983 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1221 h1221)) (Strict.weak (up1218 h1218))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1221_638_965_1252_1277 (_rows : Prices q) : ¬ hit1221 q → hit638 q → hit965 q → hit1252 q → hit1277 q → False :=
  fun h1221 h638 h965 h1252 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1221 h1221)) (Strict.weak (up965 h965))) (Strict.weak (up1252 h1252))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1221_638_965_1249_1277 (_rows : Prices q) : ¬ hit1221 q → hit638 q → hit965 q → hit1249 q → hit1277 q → False :=
  fun h1221 h638 h965 h1249 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1221 h1221)) (Strict.weak (up965 h965))) (Strict.weak (up1249 h1249))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) rfl

theorem bann1221_n935_638_836_847_922_976_1277_1292 (_rows : Prices q) : ¬ hit1221 q → ¬ hit935 q → hit638 q → hit836 q → hit847 q → hit922 q → hit976 q → hit1277 q → hit1292 q → False :=
  fun h1221 h935 h638 h836 h847 h922 h976 h1277 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1221 h1221)) (down1221 h1221)) (down1221 h1221)) (down935 h935)) (down935 h935)) (down935 h935)) (Strict.weak (up836 h836))) (Strict.weak (up847 h847))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1223_836_935_965_1099_1220 (_rows : Prices q) : ¬ hit1223 q → hit836 q → hit935 q → hit965 q → hit1099 q → hit1220 q → False :=
  fun _h1223 h836 h935 h965 h1099 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1099 h1099))) (Strict.weak (up1220 h1220))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1227_1234 (_rows : Prices q) : ¬ hit1227 q → hit1234 q → False :=
  fun h1227 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1227 h1227)) (rowBound60 _rows)) rfl

theorem bann1227_1226 (_rows : Prices q) : ¬ hit1227 q → hit1226 q → False :=
  fun h1227 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1227 h1227)) (rowBound96 _rows)) rfl

theorem bann1227_1221_1225 (_rows : Prices q) : ¬ hit1227 q → hit1221 q → hit1225 q → False :=
  fun h1227 _h1221 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1227 h1227)) (down1227 h1227)) (down1227 h1227)) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1227_983_1223 (_rows : Prices q) : ¬ hit1227 q → hit983 q → hit1223 q → False :=
  fun h1227 h983 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1227 h1227)) (Strict.weak (up1223 h1223))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1232_1322 (_rows : Prices q) : ¬ hit1232 q → hit1322 q → False :=
  fun h1232 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1232 h1232)) (Strict.weak (up1322 h1322))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1249_1258 (_rows : Prices q) : ¬ hit1249 q → hit1258 q → False :=
  fun h1249 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1249 h1249)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1249_1252 (_rows : Prices q) : ¬ hit1249 q → hit1252 q → False :=
  fun h1249 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1249 h1249)) (rowBound62 _rows)) rfl

theorem bann1249_791_1220 (_rows : Prices q) : ¬ hit1249 q → hit791 q → hit1220 q → False :=
  fun h1249 h791 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1249 h1249)) (Strict.weak (up1220 h1220))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1250_1265_1295 (_rows : Prices q) : ¬ hit1250 q → hit1265 q → hit1295 q → False :=
  fun h1250 h1265 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1250 h1250)) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1250_1261_1295 (_rows : Prices q) : ¬ hit1250 q → hit1261 q → hit1295 q → False :=
  fun h1250 h1261 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1250 h1250)) (Strict.weak (up1295 h1295))) (rowBound100 _rows)) rfl

theorem bann1250_1259 (_rows : Prices q) : ¬ hit1250 q → hit1259 q → False :=
  fun h1250 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1250 h1250)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1250_1253 (_rows : Prices q) : ¬ hit1250 q → hit1253 q → False :=
  fun h1250 h1253 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1250 h1250)) (rowBound62 _rows)) rfl

theorem bann1250_836_1161_1295 (_rows : Prices q) : ¬ hit1250 q → hit836 q → hit1161 q → hit1295 q → False :=
  fun h1250 h836 h1161 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1250 h1250)) (Strict.weak (up1161 h1161))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1250_765_1249_1295 (_rows : Prices q) : ¬ hit1250 q → hit765 q → hit1249 q → hit1295 q → False :=
  fun h1250 h765 h1249 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1250 h1250)) (Strict.weak (up1249 h1249))) (Strict.weak (up1295 h1295))) rfl

theorem bann1250_765_1100_1267_1295 (_rows : Prices q) : ¬ hit1250 q → hit765 q → hit1100 q → hit1267 q → hit1295 q → False :=
  fun _h1250 _h765 _h1100 h1267 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1250_709_1159_1277 (_rows : Prices q) : ¬ hit1250 q → hit709 q → hit1159 q → hit1277 q → False :=
  fun h1250 h709 h1159 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1250 h1250)) (Strict.weak (up1159 h1159))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1250_n662_661_1295 (_rows : Prices q) : ¬ hit1250 q → ¬ hit662 q → hit661 q → hit1295 q → False :=
  fun _h1250 h662 h661 _h1295 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound73 _rows)) rfl

theorem bann1250_n765_938 (_rows : Prices q) : ¬ hit1250 q → ¬ hit765 q → hit938 q → False :=
  fun h1250 h765 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1250 h1250)) (down765 h765)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem bann1254_1267 (_rows : Prices q) : ¬ hit1254 q → hit1267 q → False :=
  fun h1254 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1254 h1254)) (rowBound59 _rows)) rfl

theorem bann1254_1264 (_rows : Prices q) : ¬ hit1254 q → hit1264 q → False :=
  fun h1254 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1254 h1254)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1254_1260 (_rows : Prices q) : ¬ hit1254 q → hit1260 q → False :=
  fun h1254 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1254 h1254)) (rowBound60 _rows)) rfl

theorem bann1254_965_1268_1292 (_rows : Prices q) : ¬ hit1254 q → hit965 q → hit1268 q → hit1292 q → False :=
  fun h1254 h965 h1268 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1254 h1254)) (Strict.weak (up1268 h1268))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) rfl

theorem bann1254_965_1221_1268 (_rows : Prices q) : ¬ hit1254 q → hit965 q → hit1221 q → hit1268 q → False :=
  fun h1254 h965 h1221 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1254 h1254)) (Strict.weak (up1221 h1221))) (Strict.weak (up1268 h1268))) (rowBound85 _rows)) rfl

theorem bann1254_935_965_1258_1292 (_rows : Prices q) : ¬ hit1254 q → hit935 q → hit965 q → hit1258 q → hit1292 q → False :=
  fun h1254 h935 h965 h1258 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1254 h1254)) (Strict.weak (up965 h965))) (Strict.weak (up1258 h1258))) (Strict.weak (up1292 h1292))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1258_1267 (_rows : Prices q) : ¬ hit1258 q → hit1267 q → False :=
  fun h1258 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1258 h1258)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann1261_1265 (_rows : Prices q) : ¬ hit1261 q → hit1265 q → False :=
  fun h1261 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1261 h1261)) (rowBound62 _rows)) rfl

theorem bann1267_1214 (_rows : Prices q) : ¬ hit1267 q → hit1214 q → False :=
  fun h1267 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1267 h1267)) (rowBound85 _rows)) rfl

theorem bann1277_1302 (_rows : Prices q) : ¬ hit1277 q → hit1302 q → False :=
  fun h1277 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1277 h1277)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1277_1291 (_rows : Prices q) : ¬ hit1277 q → hit1291 q → False :=
  fun h1277 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1277 h1277)) (rowBound61 _rows)) rfl

theorem bann1277_1285 (_rows : Prices q) : ¬ hit1277 q → hit1285 q → False :=
  fun h1277 h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1277 h1277)) (rowBound62 _rows)) rfl

theorem bann1277_1220 (_rows : Prices q) : ¬ hit1277 q → hit1220 q → False :=
  fun h1277 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1277 h1277)) (rowBound85 _rows)) rfl

theorem bann1277_1218_1295 (_rows : Prices q) : ¬ hit1277 q → hit1218 q → hit1295 q → False :=
  fun h1277 h1218 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) rfl

theorem bann1277_1198_1221 (_rows : Prices q) : ¬ hit1277 q → hit1198 q → hit1221 q → False :=
  fun h1277 h1198 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1221 h1221))) (rowBound61 _rows)) rfl

theorem bann1277_1193_1221 (_rows : Prices q) : ¬ hit1277 q → hit1193 q → hit1221 q → False :=
  fun h1277 h1193 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1221 h1221))) rfl

theorem bann1277_1192 (_rows : Prices q) : ¬ hit1277 q → hit1192 q → False :=
  fun h1277 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1277 h1277)) (rowBound96 _rows)) rfl

theorem bann1277_1100_1295_1325 (_rows : Prices q) : ¬ hit1277 q → hit1100 q → hit1295 q → hit1325 q → False :=
  fun h1277 h1100 h1295 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1277 h1277)) (Strict.weak (up1295 h1295))) (Strict.weak (up1325 h1325))) (rowBound62 _rows)) rfl

theorem bann1277_1035_1190 (_rows : Prices q) : ¬ hit1277 q → hit1035 q → hit1190 q → False :=
  fun h1277 h1035 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1277 h1277)) (Strict.weak (up1190 h1190))) (rowBound95 _rows)) rfl

theorem bann1277_935_1221_1388 (_rows : Prices q) : ¬ hit1277 q → hit935 q → hit1221 q → hit1388 q → False :=
  fun h1277 h935 h1221 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1277 h1277)) (Strict.weak (up1221 h1221))) (Strict.weak (up1388 h1388))) (rowBound86 _rows)) rfl

theorem bann1277_935_1218 (_rows : Prices q) : ¬ hit1277 q → hit935 q → hit1218 q → False :=
  fun h1277 h935 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1277 h1277)) (Strict.weak (up1218 h1218))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1277_n765_1190 (_rows : Prices q) : ¬ hit1277 q → ¬ hit765 q → hit1190 q → False :=
  fun h1277 h765 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1277 h1277)) (down1277 h1277)) (down765 h765)) (rowBound62 _rows)) rfl

theorem bann1277_n811_1232 (_rows : Prices q) : ¬ hit1277 q → ¬ hit811 q → hit1232 q → False :=
  fun h1277 h811 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1277 h1277)) (down1277 h1277)) (down811 h811)) (down811 h811)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1277_n935_658_847_922_1279 (_rows : Prices q) : ¬ hit1277 q → ¬ hit935 q → hit658 q → hit847 q → hit922 q → hit1279 q → False :=
  fun h1277 h935 h658 h847 h922 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down1277 h1277)) (down1277 h1277)) (down935 h935)) (Strict.weak (up847 h847))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1277_n983_935_1227 (_rows : Prices q) : ¬ hit1277 q → ¬ hit983 q → hit935 q → hit1227 q → False :=
  fun h1277 h983 h935 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1277 h1277)) (down983 h983)) (Strict.weak (up1227 h1227))) (rowBound61 _rows)) rfl

theorem bann1277_n983_935_1221 (_rows : Prices q) : ¬ hit1277 q → ¬ hit983 q → hit935 q → hit1221 q → False :=
  fun h1277 h983 h935 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1277 h1277)) (down983 h983)) (Strict.weak (up1221 h1221))) rfl

theorem bann1278_1277 (_rows : Prices q) : ¬ hit1278 q → hit1277 q → False :=
  fun h1278 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound96 _rows)) rfl

theorem bann1278_1221 (_rows : Prices q) : ¬ hit1278 q → hit1221 q → False :=
  fun h1278 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1278 h1278)) (rowBound85 _rows)) rfl

theorem bann1278_1220_1279 (_rows : Prices q) : ¬ hit1278 q → hit1220 q → hit1279 q → False :=
  fun h1278 h1220 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1278 h1278)) (down1278 h1278)) (Strict.weak (up1279 h1279))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1278_n1277_n783_1218 (_rows : Prices q) : ¬ hit1278 q → ¬ hit1277 q → ¬ hit783 q → hit1218 q → False :=
  fun h1278 _h1277 h783 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1278 h1278)) (down1278 h1278)) (down783 h783)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1279_1305 (_rows : Prices q) : ¬ hit1279 q → hit1305 q → False :=
  fun h1279 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1279 h1279)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1279_1295 (_rows : Prices q) : ¬ hit1279 q → hit1295 q → False :=
  fun h1279 h1295 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1279 h1279)) (rowBound61 _rows)) rfl

theorem bann1279_1286 (_rows : Prices q) : ¬ hit1279 q → hit1286 q → False :=
  fun h1279 h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1279 h1279)) (rowBound62 _rows)) rfl

theorem bann1279_1277 (_rows : Prices q) : ¬ hit1279 q → hit1277 q → False :=
  fun h1279 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1279 h1279)) (rowBound85 _rows)) rfl

theorem bann1279_1220 (_rows : Prices q) : ¬ hit1279 q → hit1220 q → False :=
  fun h1279 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1279 h1279)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1279_1193 (_rows : Prices q) : ¬ hit1279 q → hit1193 q → False :=
  fun h1279 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1279 h1279)) (rowBound96 _rows)) rfl

theorem bann1279_1190_1227 (_rows : Prices q) : ¬ hit1279 q → hit1190 q → hit1227 q → False :=
  fun h1279 h1190 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1279 h1279)) (down1279 h1279)) (Strict.weak (up1227 h1227))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1279_935_1274 (_rows : Prices q) : ¬ hit1279 q → hit935 q → hit1274 q → False :=
  fun h1279 h935 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1279 h1279)) (Strict.weak (up1274 h1274))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1279_n783_1388 (_rows : Prices q) : ¬ hit1279 q → ¬ hit783 q → hit1388 q → False :=
  fun h1279 h783 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1279 h1279)) (down783 h783)) (rowBound119 _rows)) rfl

theorem bann1280_1306 (_rows : Prices q) : ¬ hit1280 q → hit1306 q → False :=
  fun h1280 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1280 h1280)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1280_1287 (_rows : Prices q) : ¬ hit1280 q → hit1287 q → False :=
  fun h1280 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1280 h1280)) (rowBound62 _rows)) rfl

theorem bann1285_1321 (_rows : Prices q) : ¬ hit1285 q → hit1321 q → False :=
  fun h1285 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1285 h1285)) (rowBound59 _rows)) rfl

theorem bann1286_1295 (_rows : Prices q) : ¬ hit1286 q → hit1295 q → False :=
  fun h1286 h1295 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1286 h1286)) (rowBound63 _rows)) rfl

theorem bann1291_1321 (_rows : Prices q) : ¬ hit1291 q → hit1321 q → False :=
  fun h1291 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1291 h1291)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1291_1310 (_rows : Prices q) : ¬ hit1291 q → hit1310 q → False :=
  fun h1291 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1291 h1291)) (rowBound60 _rows)) rfl

theorem bann1291_1296 (_rows : Prices q) : ¬ hit1291 q → hit1296 q → False :=
  fun h1291 h1296 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1291 h1291)) (rowBound65 _rows)) rfl

theorem bann1291_1198_1227 (_rows : Prices q) : ¬ hit1291 q → hit1198 q → hit1227 q → False :=
  fun h1291 h1198 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1227 h1227))) rfl

theorem bann1291_1192_1352 (_rows : Prices q) : ¬ hit1291 q → hit1192 q → hit1352 q → False :=
  fun h1291 h1192 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1291 h1291)) (Strict.weak (up1352 h1352))) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem bann1291_1190_1352 (_rows : Prices q) : ¬ hit1291 q → hit1190 q → hit1352 q → False :=
  fun h1291 h1190 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1291 h1291)) (Strict.weak (up1352 h1352))) (rowBound105 _rows)) rfl

theorem bann1291_996_1220 (_rows : Prices q) : ¬ hit1291 q → hit996 q → hit1220 q → False :=
  fun h1291 h996 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1220 h1220))) rfl

theorem bann1291_994_1388 (_rows : Prices q) : ¬ hit1291 q → hit994 q → hit1388 q → False :=
  fun h1291 h994 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1291 h1291)) (Strict.weak (up1388 h1388))) (rowBound119 _rows)) rfl

theorem bann1291_994_1192 (_rows : Prices q) : ¬ hit1291 q → hit994 q → hit1192 q → False :=
  fun h1291 h994 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1192 h1192))) rfl

theorem bann1291_935_1223 (_rows : Prices q) : ¬ hit1291 q → hit935 q → hit1223 q → False :=
  fun h1291 h935 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1291 h1291)) (Strict.weak (up1223 h1223))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1291_935_1221_1407 (_rows : Prices q) : ¬ hit1291 q → hit935 q → hit1221 q → hit1407 q → False :=
  fun h1291 h935 h1221 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1291 h1291)) (Strict.weak (up1221 h1221))) (Strict.weak (up1407 h1407))) rfl

theorem bann1291_935_1220 (_rows : Prices q) : ¬ hit1291 q → hit935 q → hit1220 q → False :=
  fun h1291 h935 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1291 h1291)) (Strict.weak (up1220 h1220))) (rowBound95 _rows)) rfl

theorem bann1291_912_1218 (_rows : Prices q) : ¬ hit1291 q → hit912 q → hit1218 q → False :=
  fun h1291 h912 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1291 h1291)) (Strict.weak (up1218 h1218))) (rowBound95 _rows)) rfl

theorem bann1291_905_922_935_1218 (_rows : Prices q) : ¬ hit1291 q → hit905 q → hit922 q → hit935 q → hit1218 q → False :=
  fun h1291 h905 _h922 _h935 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up905 h905))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem bann1291_868 (_rows : Prices q) : ¬ hit1291 q → hit868 q → False :=
  fun h1291 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1291 h1291)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1291_836_1173_1192 (_rows : Prices q) : ¬ hit1291 q → hit836 q → hit1173 q → hit1192 q → False :=
  fun _h1291 h836 h1173 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1173 h1173))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1291_836_847_907_922_935_1218 (_rows : Prices q) : ¬ hit1291 q → hit836 q → hit847 q → hit907 q → hit922 q → hit935 q → hit1218 q → False :=
  fun h1291 h836 h847 h907 h922 h935 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (Strict.weak (up922 h922))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1291_814_1192 (_rows : Prices q) : ¬ hit1291 q → hit814 q → hit1192 q → False :=
  fun h1291 h814 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1291 h1291)) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1291_638_1198_1352 (_rows : Prices q) : ¬ hit1291 q → hit638 q → hit1198 q → hit1352 q → False :=
  fun h1291 h638 h1198 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1291 h1291)) (Strict.weak (up1198 h1198))) (Strict.weak (up1352 h1352))) rfl

theorem bann1291_638_965_1193_1254 (_rows : Prices q) : ¬ hit1291 q → hit638 q → hit965 q → hit1193 q → hit1254 q → False :=
  fun h1291 h638 h965 h1193 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1291 h1291)) (Strict.weak (up965 h965))) (Strict.weak (up1193 h1193))) (Strict.weak (up1254 h1254))) (rowBound95 _rows)) rfl

theorem bann1291_n811_720_922_982_1395 (_rows : Prices q) : ¬ hit1291 q → ¬ hit811 q → hit720 q → hit922 q → hit982 q → hit1395 q → False :=
  fun _h1291 h811 h720 h922 h982 _h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down811 h811)) (Strict.weak (up922 h922))) (Strict.weak (up982 h982))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem bann1291_n811_709_922_981_1395 (_rows : Prices q) : ¬ hit1291 q → ¬ hit811 q → hit709 q → hit922 q → hit981 q → hit1395 q → False :=
  fun _h1291 h811 h709 h922 h981 _h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down811 h811)) (Strict.weak (up922 h922))) (Strict.weak (up981 h981))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem bann1291_n811_709_720_922_977_1395 (_rows : Prices q) : ¬ hit1291 q → ¬ hit811 q → hit709 q → hit720 q → hit922 q → hit977 q → hit1395 q → False :=
  fun _h1291 h811 h709 h720 h922 h977 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down811 h811)) (Strict.weak (up720 h720))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up977 h977))) (Strict.weak (up1395 h1395))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann1291_n983_935_1227 (_rows : Prices q) : ¬ hit1291 q → ¬ hit983 q → hit935 q → hit1227 q → False :=
  fun h1291 h983 h935 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1291 h1291)) (down983 h983)) (Strict.weak (up1227 h1227))) rfl

theorem bann1291_n1102_1227 (_rows : Prices q) : ¬ hit1291 q → ¬ hit1102 q → hit1227 q → False :=
  fun h1291 h1102 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1291 h1291)) (down1102 h1102)) (rowBound119 _rows)) rfl

theorem bann1291_n1220_1192_1227 (_rows : Prices q) : ¬ hit1291 q → ¬ hit1220 q → hit1192 q → hit1227 q → False :=
  fun h1291 h1220 h1192 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1291 h1291)) (down1220 h1220)) (Strict.weak (up1227 h1227))) rfl

theorem bann1292_1311 (_rows : Prices q) : ¬ hit1292 q → hit1311 q → False :=
  fun h1292 h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1292 h1292)) (rowBound60 _rows)) rfl

theorem bann1292_1310 (_rows : Prices q) : ¬ hit1292 q → hit1310 q → False :=
  fun h1292 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1292 h1292)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1292_1291 (_rows : Prices q) : ¬ hit1292 q → hit1291 q → False :=
  fun h1292 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound96 _rows)) rfl

theorem bann1292_1227 (_rows : Prices q) : ¬ hit1292 q → hit1227 q → False :=
  fun h1292 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1292 h1292)) (rowBound85 _rows)) rfl

theorem bann1292_1220_1352 (_rows : Prices q) : ¬ hit1292 q → hit1220 q → hit1352 q → False :=
  fun h1292 h1220 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1292 h1292)) (Strict.weak (up1352 h1352))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann1292_995_1221 (_rows : Prices q) : ¬ hit1292 q → hit995 q → hit1221 q → False :=
  fun h1292 h995 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1292 h1292)) (down1292 h1292)) (Strict.weak (up1221 h1221))) rfl

theorem bann1292_994 (_rows : Prices q) : ¬ hit1292 q → hit994 q → False :=
  fun h1292 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1292 h1292)) (rowBound61 _rows)) rfl

theorem bann1292_983_1277 (_rows : Prices q) : ¬ hit1292 q → hit983 q → hit1277 q → False :=
  fun h1292 h983 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1292 h1292)) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) rfl

theorem bann1292_965_1249_1277 (_rows : Prices q) : ¬ hit1292 q → hit965 q → hit1249 q → hit1277 q → False :=
  fun h1292 h965 h1249 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1292 h1292)) (Strict.weak (up1249 h1249))) (Strict.weak (up1277 h1277))) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem bann1292_935_1222 (_rows : Prices q) : ¬ hit1292 q → hit935 q → hit1222 q → False :=
  fun h1292 h935 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1292 h1292)) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1292_935_1221 (_rows : Prices q) : ¬ hit1292 q → hit935 q → hit1221 q → False :=
  fun h1292 h935 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1292 h1292)) (Strict.weak (up1221 h1221))) (rowBound95 _rows)) rfl

theorem bann1292_935_1220 (_rows : Prices q) : ¬ hit1292 q → hit935 q → hit1220 q → False :=
  fun h1292 h935 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1292 h1292)) (Strict.weak (up1220 h1220))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1292_869 (_rows : Prices q) : ¬ hit1292 q → hit869 q → False :=
  fun h1292 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1292 h1292)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1292_809_836_965_1295 (_rows : Prices q) : ¬ hit1292 q → hit809 q → hit836 q → hit965 q → hit1295 q → False :=
  fun _h1292 h809 _h836 _h965 h1295 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1295 h1295))) (rowBound101 _rows)) rfl

theorem bann1292_638_1295_1352 (_rows : Prices q) : ¬ hit1292 q → hit638 q → hit1295 q → hit1352 q → False :=
  fun h1292 h638 h1295 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1292 h1292)) (Strict.weak (up1295 h1295))) (Strict.weak (up1352 h1352))) rfl

theorem bann1292_638_965_1254_1279 (_rows : Prices q) : ¬ hit1292 q → hit638 q → hit965 q → hit1254 q → hit1279 q → False :=
  fun h1292 h638 h965 h1254 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1292 h1292)) (Strict.weak (up965 h965))) (Strict.weak (up1254 h1254))) (Strict.weak (up1279 h1279))) (rowBound95 _rows)) rfl

theorem bann1292_n935_836_847_922_965_976_1295 (_rows : Prices q) : ¬ hit1292 q → ¬ hit935 q → hit836 q → hit847 q → hit922 q → hit965 q → hit976 q → hit1295 q → False :=
  fun h1292 h935 h836 h847 _h922 h965 h976 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1292 h1292)) (down1292 h1292)) (down1292 h1292)) (down1292 h1292)) (down935 h935)) (down935 h935)) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up976 h976))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1293_1295 (_rows : Prices q) : ¬ hit1293 q → hit1295 q → False :=
  fun h1293 h1295 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1293 h1293)) (rowBound96 _rows)) rfl

theorem bann1293_1292 (_rows : Prices q) : ¬ hit1293 q → hit1292 q → False :=
  fun h1293 h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound85 _rows)) rfl

theorem bann1293_935_1278 (_rows : Prices q) : ¬ hit1293 q → hit935 q → hit1278 q → False :=
  fun h1293 h935 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1293 h1293)) (Strict.weak (up1278 h1278))) (rowBound95 _rows)) rfl

theorem bann1295_1325 (_rows : Prices q) : ¬ hit1295 q → hit1325 q → False :=
  fun h1295 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1295 h1295)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem bann1295_1321 (_rows : Prices q) : ¬ hit1295 q → hit1321 q → False :=
  fun h1295 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1295 h1295)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem bann1295_1314 (_rows : Prices q) : ¬ hit1295 q → hit1314 q → False :=
  fun h1295 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1295 h1295)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1295_1310 (_rows : Prices q) : ¬ hit1295 q → hit1310 q → False :=
  fun h1295 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1295 h1295)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem bann1295_1292_1407 (_rows : Prices q) : ¬ hit1295 q → hit1292 q → hit1407 q → False :=
  fun h1295 h1292 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1295 h1295)) (Strict.weak (up1407 h1407))) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann1295_1291 (_rows : Prices q) : ¬ hit1295 q → hit1291 q → False :=
  fun h1295 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1295 h1295)) (rowBound85 _rows)) rfl

theorem bann1295_1198 (_rows : Prices q) : ¬ hit1295 q → hit1198 q → False :=
  fun h1295 h1198 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1295 h1295)) (rowBound96 _rows)) rfl

theorem bann1295_996 (_rows : Prices q) : ¬ hit1295 q → hit996 q → False :=
  fun h1295 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1295 h1295)) (rowBound61 _rows)) rfl

theorem bann1295_995_1196 (_rows : Prices q) : ¬ hit1295 q → hit995 q → hit1196 q → False :=
  fun h1295 h995 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1295 h1295)) (down1295 h1295)) (Strict.weak (up1196 h1196))) (rowBound62 _rows)) rfl

theorem bann1295_995_1193 (_rows : Prices q) : ¬ hit1295 q → hit995 q → hit1193 q → False :=
  fun h1295 h995 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1295 h1295)) (down1295 h1295)) (Strict.weak (up1193 h1193))) rfl

theorem bann1295_991 (_rows : Prices q) : ¬ hit1295 q → hit991 q → False :=
  fun h1295 h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1295 h1295)) (rowBound62 _rows)) rfl

theorem bann1295_965_995_1305 (_rows : Prices q) : ¬ hit1295 q → hit965 q → hit995 q → hit1305 q → False :=
  fun h1295 h965 h995 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1295 h1295)) (Strict.weak (up995 h995))) (Strict.weak (up1305 h1305))) (rowBound62 _rows)) rfl

theorem bann1295_965_995_1200 (_rows : Prices q) : ¬ hit1295 q → hit965 q → hit995 q → hit1200 q → False :=
  fun h1295 h965 h995 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1295 h1295)) (down1295 h1295)) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1200 h1200))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1295_965_969_1279 (_rows : Prices q) : ¬ hit1295 q → hit965 q → hit969 q → hit1279 q → False :=
  fun h1295 h965 h969 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1295 h1295)) (Strict.weak (up969 h969))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound68 _rows)) rfl

theorem bann1295_935_1302 (_rows : Prices q) : ¬ hit1295 q → hit935 q → hit1302 q → False :=
  fun h1295 h935 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1295 h1295)) (Strict.weak (up1302 h1302))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1295_935_1277 (_rows : Prices q) : ¬ hit1295 q → hit935 q → hit1277 q → False :=
  fun h1295 h935 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1295 h1295)) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) rfl

theorem bann1295_935_1221_1407 (_rows : Prices q) : ¬ hit1295 q → hit935 q → hit1221 q → hit1407 q → False :=
  fun h1295 h935 h1221 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1295 h1295)) (Strict.weak (up935 h935))) (Strict.weak (up1221 h1221))) (Strict.weak (up1407 h1407))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1295_935_1221_1388 (_rows : Prices q) : ¬ hit1295 q → hit935 q → hit1221 q → hit1388 q → False :=
  fun h1295 h935 h1221 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1295 h1295)) (Strict.weak (up935 h935))) (Strict.weak (up1221 h1221))) (Strict.weak (up1388 h1388))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1295_935_1195_1292 (_rows : Prices q) : ¬ hit1295 q → hit935 q → hit1195 q → hit1292 q → False :=
  fun h1295 h935 h1195 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1295 h1295)) (down1295 h1295)) (Strict.weak (up935 h935))) (Strict.weak (up1195 h1195))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1295_870 (_rows : Prices q) : ¬ hit1295 q → hit870 q → False :=
  fun h1295 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1295 h1295)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1295_822_836_935_965_1221 (_rows : Prices q) : ¬ hit1295 q → hit822 q → hit836 q → hit935 q → hit965 q → hit1221 q → False :=
  fun h1295 h822 h836 _h935 _h965 _h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1295 h1295)) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem bann1295_765_995_1190 (_rows : Prices q) : ¬ hit1295 q → hit765 q → hit995 q → hit1190 q → False :=
  fun h1295 h765 h995 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1295 h1295)) (down1295 h1295)) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1190 h1190))) (rowBound62 _rows)) rfl

theorem bann1295_n679_935 (_rows : Prices q) : ¬ hit1295 q → ¬ hit679 q → hit935 q → False :=
  fun h1295 h679 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1295 h1295)) (down679 h679)) (rowBound95 _rows)) rfl

theorem bann1295_n983_994 (_rows : Prices q) : ¬ hit1295 q → ¬ hit983 q → hit994 q → False :=
  fun h1295 h983 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1295 h1295)) (down983 h983)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann1295_n1100_1292 (_rows : Prices q) : ¬ hit1295 q → ¬ hit1100 q → hit1292 q → False :=
  fun h1295 h1100 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1295 h1295)) (down1100 h1100)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1310_1321 (_rows : Prices q) : ¬ hit1310 q → hit1321 q → False :=
  fun h1310 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1310 h1310)) (rowBound62 _rows)) rfl

theorem bann1310_868 (_rows : Prices q) : ¬ hit1310 q → hit868 q → False :=
  fun h1310 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1310 h1310)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1311_1322 (_rows : Prices q) : ¬ hit1311 q → hit1322 q → False :=
  fun h1311 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1311 h1311)) (rowBound62 _rows)) rfl

theorem bann1312_1323 (_rows : Prices q) : ¬ hit1312 q → hit1323 q → False :=
  fun h1312 h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1312 h1312)) (rowBound62 _rows)) rfl

theorem bann1315_870_1295 (_rows : Prices q) : ¬ hit1315 q → hit870 q → hit1295 q → False :=
  fun h1315 h870 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1315 h1315)) (down1315 h1315)) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) rfl

theorem bann1321_868 (_rows : Prices q) : ¬ hit1321 q → hit868 q → False :=
  fun h1321 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down1321 h1321)) (rowBound60 _rows)) rfl

theorem bann1322_869 (_rows : Prices q) : ¬ hit1322 q → hit869 q → False :=
  fun h1322 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1322 h1322)) (rowBound60 _rows)) rfl

theorem bann1322_868 (_rows : Prices q) : ¬ hit1322 q → hit868 q → False :=
  fun h1322 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1322 h1322)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1322_720_836_1275_1291 (_rows : Prices q) : ¬ hit1322 q → hit720 q → hit836 q → hit1275 q → hit1291 q → False :=
  fun h1322 h720 h836 h1275 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1322 h1322)) (down1322 h1322)) (Strict.weak (up836 h836))) (Strict.weak (up1275 h1275))) (Strict.weak (up1291 h1291))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1323_836_847_935_1307 (_rows : Prices q) : ¬ hit1323 q → hit836 q → hit847 q → hit935 q → hit1307 q → False :=
  fun h1323 h836 h847 h935 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1323 h1323)) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1326_870 (_rows : Prices q) : ¬ hit1326 q → hit870 q → False :=
  fun h1326 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down1326 h1326)) (rowBound60 _rows)) rfl

theorem bann1339_1343 (_rows : Prices q) : ¬ hit1339 q → hit1343 q → False :=
  fun h1339 h1343 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1339 h1339)) (rowBound65 _rows)) rfl

theorem bann1339_720_836_1138_1326 (_rows : Prices q) : ¬ hit1339 q → hit720 q → hit836 q → hit1138 q → hit1326 q → False :=
  fun h1339 h720 _h836 h1138 _h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1339 h1339)) (Strict.weak (up1138 h1138))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann1339_720_813_1326 (_rows : Prices q) : ¬ hit1339 q → hit720 q → hit813 q → hit1326 q → False :=
  fun h1339 h720 h813 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1339 h1339)) (Strict.weak (up813 h813))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1352_1361 (_rows : Prices q) : ¬ hit1352 q → hit1361 q → False :=
  fun h1352 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1352 h1352)) (rowBound59 _rows)) rfl

theorem bann1352_1359 (_rows : Prices q) : ¬ hit1352 q → hit1359 q → False :=
  fun h1352 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1352 h1352)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1352_1356 (_rows : Prices q) : ¬ hit1352 q → hit1356 q → False :=
  fun h1352 h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1352 h1352)) (rowBound60 _rows)) rfl

theorem bann1352_1254 (_rows : Prices q) : ¬ hit1352 q → hit1254 q → False :=
  fun h1352 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1352 h1352)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1352_965_1249 (_rows : Prices q) : ¬ hit1352 q → hit965 q → hit1249 q → False :=
  fun h1352 h965 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1352 h1352)) (Strict.weak (up1249 h1249))) (rowBound95 _rows)) rfl

theorem bann1352_965_1027_1295 (_rows : Prices q) : ¬ hit1352 q → hit965 q → hit1027 q → hit1295 q → False :=
  fun h1352 h965 h1027 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1352 h1352)) (Strict.weak (up1027 h1027))) (Strict.weak (up1295 h1295))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem bann1352_965_974_1295 (_rows : Prices q) : ¬ hit1352 q → hit965 q → hit974 q → hit1295 q → False :=
  fun h1352 h965 h974 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1352 h1352)) (Strict.weak (up974 h974))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1352_935_965_1221_1268 (_rows : Prices q) : ¬ hit1352 q → hit935 q → hit965 q → hit1221 q → hit1268 q → False :=
  fun h1352 h935 h965 h1221 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1352 h1352)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (Strict.weak (up1268 h1268))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1352_922_937_1027_1221 (_rows : Prices q) : ¬ hit1352 q → hit922 q → hit937 q → hit1027 q → hit1221 q → False :=
  fun h1352 h922 h937 h1027 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1221 h1221))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1352_814_937_965_1221 (_rows : Prices q) : ¬ hit1352 q → hit814 q → hit937 q → hit965 q → hit1221 q → False :=
  fun h1352 h814 h937 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1352 h1352)) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1352_811_937_1221 (_rows : Prices q) : ¬ hit1352 q → hit811 q → hit937 q → hit1221 q → False :=
  fun h1352 h811 h937 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1352 h1352)) (Strict.weak (up937 h937))) (Strict.weak (up1221 h1221))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1352_638_836_922_937_1033_1221 (_rows : Prices q) : ¬ hit1352 q → hit638 q → hit836 q → hit922 q → hit937 q → hit1033 q → hit1221 q → False :=
  fun h1352 _h638 h836 h922 h937 h1033 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1352 h1352)) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up836 h836))) (Strict.weak (up922 h922))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1352_638_812_847_937_965_1221 (_rows : Prices q) : ¬ hit1352 q → hit638 q → hit812 q → hit847 q → hit937 q → hit965 q → hit1221 q → False :=
  fun h1352 _h638 h812 _h847 h937 _h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1352 h1352)) (Strict.weak (up937 h937))) (Strict.weak (up1221 h1221))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann1352_n655_785_922 (_rows : Prices q) : ¬ hit1352 q → ¬ hit655 q → hit785 q → hit922 q → False :=
  fun h1352 _h655 h785 _h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1352 h1352)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem bann1352_n655_656_765_922 (_rows : Prices q) : ¬ hit1352 q → ¬ hit655 q → hit656 q → hit765 q → hit922 q → False :=
  fun h1352 _h655 h656 _h765 _h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1352 h1352)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem bann1352_n983_788 (_rows : Prices q) : ¬ hit1352 q → ¬ hit983 q → hit788 q → False :=
  fun h1352 h983 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1352 h1352)) (down983 h983)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1352_n1035_1027 (_rows : Prices q) : ¬ hit1352 q → ¬ hit1035 q → hit1027 q → False :=
  fun h1352 h1035 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1352 h1352)) (down1035 h1035)) (rowBound60 _rows)) rfl

theorem bann1352_n1035_1026 (_rows : Prices q) : ¬ hit1352 q → ¬ hit1035 q → hit1026 q → False :=
  fun h1352 h1035 h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1352 h1352)) (down1035 h1035)) rfl

theorem bann1352_n1221_n935_1214 (_rows : Prices q) : ¬ hit1352 q → ¬ hit1221 q → ¬ hit935 q → hit1214 q → False :=
  fun h1352 _h1221 _h935 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1352 h1352)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1352_n1295_937_1221 (_rows : Prices q) : ¬ hit1352 q → ¬ hit1295 q → hit937 q → hit1221 q → False :=
  fun h1352 h1295 h937 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1352 h1352)) (down1295 h1295)) (Strict.weak (up1221 h1221))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1356_1361 (_rows : Prices q) : ¬ hit1356 q → hit1361 q → False :=
  fun h1356 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1356 h1356)) (rowBound61 _rows)) rfl

theorem bann1361_1214 (_rows : Prices q) : ¬ hit1361 q → hit1214 q → False :=
  fun h1361 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1361 h1361)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1361_965_1258_1267 (_rows : Prices q) : ¬ hit1361 q → hit965 q → hit1258 q → hit1267 q → False :=
  fun h1361 h965 h1258 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1361 h1361)) (down1361 h1361)) (Strict.weak (up965 h965))) (Strict.weak (up1258 h1258))) (Strict.weak (up1267 h1267))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1361_785_935_965_1221 (_rows : Prices q) : ¬ hit1361 q → hit785 q → hit935 q → hit965 q → hit1221 q → False :=
  fun h1361 h785 _h935 _h965 _h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1361 h1361)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem bann1365_965_1221_1292_1383 (_rows : Prices q) : ¬ hit1365 q → hit965 q → hit1221 q → hit1292 q → hit1383 q → False :=
  fun h1365 h965 _h1221 h1292 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1365 h1365)) (Strict.weak (up1292 h1292))) (Strict.weak (up1383 h1383))) (rowBound61 _rows)) rfl

theorem bann1367_1277 (_rows : Prices q) : ¬ hit1367 q → hit1277 q → False :=
  fun h1367 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1367 h1367)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1367_965_1274 (_rows : Prices q) : ¬ hit1367 q → hit965 q → hit1274 q → False :=
  fun h1367 h965 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1367 h1367)) (Strict.weak (up1274 h1274))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1367_n935_965_1305 (_rows : Prices q) : ¬ hit1367 q → ¬ hit935 q → hit965 q → hit1305 q → False :=
  fun h1367 h935 h965 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1367 h1367)) (down935 h935)) (Strict.weak (up1305 h1305))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1367_n935_965_1279 (_rows : Prices q) : ¬ hit1367 q → ¬ hit935 q → hit965 q → hit1279 q → False :=
  fun h1367 h935 h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1367 h1367)) (down935 h935)) (Strict.weak (up1279 h1279))) rfl

theorem bann1368_1372 (_rows : Prices q) : ¬ hit1368 q → hit1372 q → False :=
  fun h1368 h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1368 h1368)) (rowBound62 _rows)) rfl

theorem bann1368_1280 (_rows : Prices q) : ¬ hit1368 q → hit1280 q → False :=
  fun h1368 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1368 h1368)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1368_965_1275 (_rows : Prices q) : ¬ hit1368 q → hit965 q → hit1275 q → False :=
  fun h1368 h965 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1368 h1368)) (Strict.weak (up1275 h1275))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1368_704_836_869_1016 (_rows : Prices q) : ¬ hit1368 q → hit704 q → hit836 q → hit869 q → hit1016 q → False :=
  fun _h1368 h704 _h836 _h869 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem bann1368_n954_836_1377 (_rows : Prices q) : ¬ hit1368 q → ¬ hit954 q → hit836 q → hit1377 q → False :=
  fun h1368 _h954 _h836 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1368 h1368)) (rowBound61 _rows)) rfl

theorem bann1369_1373 (_rows : Prices q) : ¬ hit1369 q → hit1373 q → False :=
  fun h1369 h1373 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1369 h1369)) (rowBound62 _rows)) rfl

theorem bann1369_935_1365 (_rows : Prices q) : ¬ hit1369 q → hit935 q → hit1365 q → False :=
  fun h1369 h935 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1369 h1369)) (Strict.weak (up1365 h1365))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1376_965_1277 (_rows : Prices q) : ¬ hit1376 q → hit965 q → hit1277 q → False :=
  fun h1376 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1376 h1376)) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1376_922_1292_1382 (_rows : Prices q) : ¬ hit1376 q → hit922 q → hit1292 q → hit1382 q → False :=
  fun h1376 h922 h1292 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1376 h1376)) (Strict.weak (up1292 h1292))) (Strict.weak (up1382 h1382))) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem bann1388_1397 (_rows : Prices q) : ¬ hit1388 q → hit1397 q → False :=
  fun h1388 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1388 h1388)) (rowBound62 _rows)) rfl

theorem bann1388_1395 (_rows : Prices q) : ¬ hit1388 q → hit1395 q → False :=
  fun h1388 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1388 h1388)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem bann1388_1310 (_rows : Prices q) : ¬ hit1388 q → hit1310 q → False :=
  fun h1388 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1388 h1388)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann1388_965_1304 (_rows : Prices q) : ¬ hit1388 q → hit965 q → hit1304 q → False :=
  fun h1388 h965 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1388 h1388)) (Strict.weak (up1304 h1304))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1388_811_1192 (_rows : Prices q) : ¬ hit1388 q → hit811 q → hit1192 q → False :=
  fun h1388 h811 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1388 h1388)) (Strict.weak (up1192 h1192))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1388_765_1220 (_rows : Prices q) : ¬ hit1388 q → hit765 q → hit1220 q → False :=
  fun h1388 h765 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1388 h1388)) (Strict.weak (up1220 h1220))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1397_1395 (_rows : Prices q) : ¬ hit1397 q → hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1397 h1397)) (rowBound97 _rows)) rfl

theorem bann1398_1397 (_rows : Prices q) : ¬ hit1398 q → hit1397 q → False :=
  fun h1398 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound86 _rows)) rfl

theorem bann1409_836_1310 (_rows : Prices q) : ¬ hit1409 q → hit836 q → hit1310 q → False :=
  fun h1409 h836 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1409 h1409)) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1409_836_1295 (_rows : Prices q) : ¬ hit1409 q → hit836 q → hit1295 q → False :=
  fun h1409 h836 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1409 h1409)) (Strict.weak (up1295 h1295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1417_n726_727 (_rows : Prices q) : ¬ hit1417 q → ¬ hit726 q → hit727 q → False :=
  fun h1417 h726 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1417 h1417)) (down726 h726)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinb43221kb
