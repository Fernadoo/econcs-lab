import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban678_751_851 (_rows : Left q) : hit678 q → hit751 q → hit851 q → False :=
  fun h678 h751 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban678_751_847 (_rows : Left q) : hit678 q → hit751 q → hit847 q → False :=
  fun h678 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban678_751_846 (_rows : Left q) : hit678 q → hit751 q → hit846 q → False :=
  fun h678 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban678_751_833_845 (_rows : Left q) : hit678 q → hit751 q → hit833 q → hit845 q → False :=
  fun h678 h751 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up751 h751))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_751_807_838_845 (_rows : Left q) : hit678 q → hit751 q → hit807 q → hit838 q → hit845 q → False :=
  fun h678 h751 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_751_807_835_845 (_rows : Left q) : hit678 q → hit751 q → hit807 q → hit835 q → hit845 q → False :=
  fun h678 h751 h807 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_751_804_838_845 (_rows : Left q) : hit678 q → hit751 q → hit804 q → hit838 q → hit845 q → False :=
  fun h678 h751 h804 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_751_804_835_845 (_rows : Left q) : hit678 q → hit751 q → hit804 q → hit835 q → hit845 q → False :=
  fun h678 h751 h804 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_751_802_867 (_rows : Left q) : hit678 q → hit751 q → hit802 q → hit867 q → False :=
  fun h678 h751 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up751 h751))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_751_802_845 (_rows : Left q) : hit678 q → hit751 q → hit802 q → hit845 q → False :=
  fun h678 h751 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up751 h751))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_751_769_802_870 (_rows : Left q) : hit678 q → hit751 q → hit769 q → hit802 q → hit870 q → False :=
  fun h678 h751 h769 h802 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up751 h751))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up870 h870))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_750_867_880 (_rows : Left q) : hit678 q → hit750 q → hit867 q → hit880 q → False :=
  fun h678 h750 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up750 h750))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban678_750_782_865_883 (_rows : Left q) : hit678 q → hit750 q → hit782 q → hit865 q → hit883 q → False :=
  fun h678 h750 h782 h865 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up750 h750))) (Strict.weak (up782 h782))) (Strict.weak (up865 h865))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_750_773_807_830_851_865 (_rows : Left q) : hit678 q → hit750 q → hit773 q → hit807 q → hit830 q → hit851 q → hit865 q → False :=
  fun h678 h750 h773 h807 h830 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up750 h750))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_750_773_804_830_847_865 (_rows : Left q) : hit678 q → hit750 q → hit773 q → hit804 q → hit830 q → hit847 q → hit865 q → False :=
  fun h678 h750 h773 h804 h830 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up750 h750))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban678_750_773_802_867 (_rows : Left q) : hit678 q → hit750 q → hit773 q → hit802 q → hit867 q → False :=
  fun h678 h750 h773 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up750 h750))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_750_769_804_870_883 (_rows : Left q) : hit678 q → hit750 q → hit769 q → hit804 q → hit870 q → hit883 q → False :=
  fun h678 h750 h769 h804 h870 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up870 h870))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_867_880 (_rows : Left q) : hit678 q → hit749 q → hit867 q → hit880 q → False :=
  fun h678 h749 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_851_867_873 (_rows : Left q) : hit678 q → hit749 q → hit851 q → hit867 q → hit873 q → False :=
  fun h678 h749 h851 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_847_880 (_rows : Left q) : hit678 q → hit749 q → hit847 q → hit880 q → False :=
  fun h678 h749 h847 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up847 h847))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_846_867_873 (_rows : Left q) : hit678 q → hit749 q → hit846 q → hit867 q → hit873 q → False :=
  fun h678 h749 h846 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_842_851 (_rows : Left q) : hit678 q → hit749 q → hit842 q → hit851 q → False :=
  fun h678 h749 h842 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up842 h842))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban678_749_842_846 (_rows : Left q) : hit678 q → hit749 q → hit842 q → hit846 q → False :=
  fun h678 h749 h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up842 h842))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban678_749_833_867 (_rows : Left q) : hit678 q → hit749 q → hit833 q → hit867 q → False :=
  fun h678 h749 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_833_847 (_rows : Left q) : hit678 q → hit749 q → hit833 q → hit847 q → False :=
  fun h678 h749 h833 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up833 h833))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_809_851 (_rows : Left q) : hit678 q → hit749 q → hit809 q → hit851 q → False :=
  fun h678 h749 h809 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up809 h809))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban678_749_804_835_867 (_rows : Left q) : hit678 q → hit749 q → hit804 q → hit835 q → hit867 q → False :=
  fun h678 h749 h804 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_804_830_847_887 (_rows : Left q) : hit678 q → hit749 q → hit804 q → hit830 q → hit847 q → hit887 q → False :=
  fun h678 h749 h804 h830 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_804_830_846_865 (_rows : Left q) : hit678 q → hit749 q → hit804 q → hit830 q → hit846 q → hit865 q → False :=
  fun h678 h749 h804 h830 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_802_868 (_rows : Left q) : hit678 q → hit749 q → hit802 q → hit868 q → False :=
  fun h678 h749 h802 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_802_867 (_rows : Left q) : hit678 q → hit749 q → hit802 q → hit867 q → False :=
  fun h678 h749 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_802_847 (_rows : Left q) : hit678 q → hit749 q → hit802 q → hit847 q → False :=
  fun h678 h749 h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban678_749_802_812_865 (_rows : Left q) : hit678 q → hit749 q → hit802 q → hit812 q → hit865 q → False :=
  fun h678 h749 h802 h812 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up812 h812))) (Strict.weak (up865 h865))) (rowBound129 _rows)) rfl

theorem ban678_749_797_824_851 (_rows : Left q) : hit678 q → hit749 q → hit797 q → hit824 q → hit851 q → False :=
  fun h678 h749 h797 h824 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up824 h824))) (Strict.weak (up851 h851))) (rowBound109 _rows)) rfl

theorem ban678_749_772_846 (_rows : Left q) : hit678 q → hit749 q → hit772 q → hit846 q → False :=
  fun h678 h749 h772 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_749_769_846_873 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit846 q → hit873 q → False :=
  fun h678 h749 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_833_851 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit833 q → hit851 q → False :=
  fun h678 h749 h769 h833 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_833_846 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit833 q → hit846 q → False :=
  fun h678 h749 h769 h833 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_833_845 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit833 q → hit845 q → False :=
  fun h678 h749 h769 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_828_851 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit828 q → hit851 q → False :=
  fun h678 h749 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_828_846 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit828 q → hit846 q → False :=
  fun h678 h749 h769 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_807_838_865 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit807 q → hit838 q → hit865 q → False :=
  fun h678 h749 h769 h807 h838 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_749_769_807_838_851 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit807 q → hit838 q → hit851 q → False :=
  fun h678 h749 h769 h807 h838 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_807_838_846 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit807 q → hit838 q → hit846 q → False :=
  fun h678 h749 h769 h807 h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban678_749_769_807_838_845 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit807 q → hit838 q → hit845 q → False :=
  fun h678 h749 h769 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_807_835_851 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit807 q → hit835 q → hit851 q → False :=
  fun h678 h749 h769 h807 h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban678_749_769_807_830_847 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit807 q → hit830 q → hit847 q → False :=
  fun h678 h749 h769 h807 h830 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_749_769_804_865_883 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit804 q → hit865 q → hit883 q → False :=
  fun h678 h749 h769 h804 h865 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up865 h865))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban678_749_769_804_838_845 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit804 q → hit838 q → hit845 q → False :=
  fun h678 h749 h769 h804 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban678_749_769_804_835_851 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit804 q → hit835 q → hit851 q → False :=
  fun h678 h749 h769 h804 h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban678_749_769_804_835_846 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit804 q → hit835 q → hit846 q → False :=
  fun h678 h749 h769 h804 h835 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_804_835_845 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit804 q → hit835 q → hit845 q → False :=
  fun h678 h749 h769 h804 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_802_871 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit802 q → hit871 q → False :=
  fun h678 h749 h769 h802 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up871 h871))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_749_769_802_870 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit802 q → hit870 q → False :=
  fun h678 h749 h769 h802 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up870 h870))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_749_769_802_869 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit802 q → hit869 q → False :=
  fun h678 h749 h769 h802 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up869 h869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban678_749_769_802_845 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit802 q → hit845 q → False :=
  fun h678 h749 h769 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban678_749_769_799_838_869 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit799 q → hit838 q → hit869 q → False :=
  fun h678 h749 h769 h799 h838 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up869 h869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_749_769_799_835_847 (_rows : Left q) : hit678 q → hit749 q → hit769 q → hit799 q → hit835 q → hit847 q → False :=
  fun h678 h749 h769 h799 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_749_766_846 (_rows : Left q) : hit678 q → hit749 q → hit766 q → hit846 q → False :=
  fun h678 h749 h766 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_867_880 (_rows : Left q) : hit678 q → hit748 q → hit867 q → hit880 q → False :=
  fun h678 h748 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban678_748_851_865_873 (_rows : Left q) : hit678 q → hit748 q → hit851 q → hit865 q → hit873 q → False :=
  fun h678 h748 h851 h865 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (Strict.weak (up873 h873))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_748_847_883 (_rows : Left q) : hit678 q → hit748 q → hit847 q → hit883 q → False :=
  fun h678 h748 h847 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up847 h847))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_748_842_846 (_rows : Left q) : hit678 q → hit748 q → hit842 q → hit846 q → False :=
  fun h678 h748 h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up842 h842))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban678_748_840_851_873 (_rows : Left q) : hit678 q → hit748 q → hit840 q → hit851 q → hit873 q → False :=
  fun h678 h748 h840 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban678_748_833_877_924 (_rows : Left q) : hit678 q → hit748 q → hit833 q → hit877 q → hit924 q → False :=
  fun h678 h748 h833 h877 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up833 h833))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up924 h924))) rfl

theorem ban678_748_833_845_877 (_rows : Left q) : hit678 q → hit748 q → hit833 q → hit845 q → hit877 q → False :=
  fun h678 h748 h833 h845 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (Strict.weak (up877 h877))) (rowBound125 _rows)) rfl

theorem ban678_748_830_847_865 (_rows : Left q) : hit678 q → hit748 q → hit830 q → hit847 q → hit865 q → False :=
  fun h678 h748 h830 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban678_748_820_865_877 (_rows : Left q) : hit678 q → hit748 q → hit820 q → hit865 q → hit877 q → False :=
  fun h678 h748 h820 h865 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up820 h820))) (Strict.weak (up865 h865))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_818_873_925 (_rows : Left q) : hit678 q → hit748 q → hit818 q → hit873 q → hit925 q → False :=
  fun h678 h748 h818 h873 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up925 h925))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound28 _rows)) rfl

theorem ban678_748_804_838_865_916 (_rows : Left q) : hit678 q → hit748 q → hit804 q → hit838 q → hit865 q → hit916 q → False :=
  fun h678 h748 h804 h838 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban678_748_773_840_846_867 (_rows : Left q) : hit678 q → hit748 q → hit773 q → hit840 q → hit846 q → hit867 q → False :=
  fun h678 h748 h773 h840 h846 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_748_773_833_867 (_rows : Left q) : hit678 q → hit748 q → hit773 q → hit833 q → hit867 q → False :=
  fun h678 h748 h773 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_748_773_833_847 (_rows : Left q) : hit678 q → hit748 q → hit773 q → hit833 q → hit847 q → False :=
  fun h678 h748 h773 h833 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up833 h833))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban678_748_773_802_868 (_rows : Left q) : hit678 q → hit748 q → hit773 q → hit802 q → hit868 q → False :=
  fun h678 h748 h773 h802 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (rowBound129 _rows)) rfl

theorem ban678_748_773_802_867 (_rows : Left q) : hit678 q → hit748 q → hit773 q → hit802 q → hit867 q → False :=
  fun h678 h748 h773 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_748_773_802_865_916 (_rows : Left q) : hit678 q → hit748 q → hit773 q → hit802 q → hit865 q → hit916 q → False :=
  fun h678 h748 h773 h802 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_748_773_802_847 (_rows : Left q) : hit678 q → hit748 q → hit773 q → hit802 q → hit847 q → False :=
  fun h678 h748 h773 h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban678_748_769_880_925 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit880 q → hit925 q → False :=
  fun h678 h748 h769 h880 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_869_887 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit869 q → hit887 q → False :=
  fun h678 h748 h769 h869 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up869 h869))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_851_887 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit851 q → hit887 q → False :=
  fun h678 h748 h769 h851 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_851_883 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit851 q → hit883 q → False :=
  fun h678 h748 h769 h851 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_851_873 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit851 q → hit873 q → False :=
  fun h678 h748 h769 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_846_883 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit846 q → hit883 q → False :=
  fun h678 h748 h769 h846 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_846_873 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit846 q → hit873 q → False :=
  fun h678 h748 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_833_869_877 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit833 q → hit869 q → hit877 q → False :=
  fun h678 h748 h769 h833 h869 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up869 h869))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_748_769_804_835_845_883 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit804 q → hit835 q → hit845 q → hit883 q → False :=
  fun h678 h748 h769 h804 h835 h845 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_802_871_877 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit802 q → hit871 q → hit877 q → False :=
  fun h678 h748 h769 h802 h871 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up871 h871))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_769_799_868_887 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit799 q → hit868 q → hit887 q → False :=
  fun h678 h748 h769 h799 h868 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up868 h868))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_769_799_867_887 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit799 q → hit867 q → hit887 q → False :=
  fun h678 h748 h769 h799 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_769_797_851 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit797 q → hit851 q → False :=
  fun h678 h748 h769 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_748_769_773_802_870 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit773 q → hit802 q → hit870 q → False :=
  fun h678 h748 h769 h773 h802 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up870 h870))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_748_769_773_802_869 (_rows : Left q) : hit678 q → hit748 q → hit769 q → hit773 q → hit802 q → hit869 q → False :=
  fun h678 h748 h769 h773 h802 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up869 h869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_748_752_838_847 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit838 q → hit847 q → False :=
  fun h678 h748 h752 h838 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up838 h838))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_752_834_851 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit834 q → hit851 q → False :=
  fun h678 h748 h752 h834 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up834 h834))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_752_833_871 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit833 q → hit871 q → False :=
  fun h678 h748 h752 h833 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up871 h871))) (rowBound55 _rows)) rfl

theorem ban678_748_752_833_870 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit833 q → hit870 q → False :=
  fun h678 h748 h752 h833 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up870 h870))) (rowBound54 _rows)) rfl

theorem ban678_748_752_807_838_867 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit807 q → hit838 q → hit867 q → False :=
  fun h678 h748 h752 h807 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_752_807_838_865_916 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit807 q → hit838 q → hit865 q → hit916 q → False :=
  fun h678 h748 h752 h807 h838 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_752_804_835_867 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit804 q → hit835 q → hit867 q → False :=
  fun h678 h748 h752 h804 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_748_752_769_838_869 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit769 q → hit838 q → hit869 q → False :=
  fun h678 h748 h752 h769 h838 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up869 h869))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_752_769_835_869 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit769 q → hit835 q → hit869 q → False :=
  fun h678 h748 h752 h769 h835 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_748_752_769_807_838_871 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit769 q → hit807 q → hit838 q → hit871 q → False :=
  fun h678 h748 h752 h769 h807 h838 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_752_769_807_838_868 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit769 q → hit807 q → hit838 q → hit868 q → False :=
  fun h678 h748 h752 h769 h807 h838 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up868 h868))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_748_752_769_804_835_870 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit769 q → hit804 q → hit835 q → hit870 q → False :=
  fun h678 h748 h752 h769 h804 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_748_752_769_804_835_868 (_rows : Left q) : hit678 q → hit748 q → hit752 q → hit769 q → hit804 q → hit835 q → hit868 q → False :=
  fun h678 h748 h752 h769 h804 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_747_869_880 (_rows : Left q) : hit678 q → hit747 q → hit869 q → hit880 q → False :=
  fun h678 h747 h869 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up869 h869))) (Strict.weak (up880 h880))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_867_880 (_rows : Left q) : hit678 q → hit747 q → hit867 q → hit880 q → False :=
  fun h678 h747 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_851_890 (_rows : Left q) : hit678 q → hit747 q → hit851 q → hit890 q → False :=
  fun h678 h747 h851 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up851 h851))) (Strict.weak (up890 h890))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_846_890 (_rows : Left q) : hit678 q → hit747 q → hit846 q → hit890 q → False :=
  fun h678 h747 h846 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up890 h890))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_833_845_865 (_rows : Left q) : hit678 q → hit747 q → hit833 q → hit845 q → hit865 q → False :=
  fun h678 h747 h833 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_820_867_873 (_rows : Left q) : hit678 q → hit747 q → hit820 q → hit867 q → hit873 q → False :=
  fun h678 h747 h820 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_809_846_877 (_rows : Left q) : hit678 q → hit747 q → hit809 q → hit846 q → hit877 q → False :=
  fun h678 h747 h809 h846 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up809 h809))) (Strict.weak (up846 h846))) (Strict.weak (up877 h877))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban678_747_807_838_845_865 (_rows : Left q) : hit678 q → hit747 q → hit807 q → hit838 q → hit845 q → hit865 q → False :=
  fun h678 h747 h807 h838 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_807_830_846_867 (_rows : Left q) : hit678 q → hit747 q → hit807 q → hit830 q → hit846 q → hit867 q → False :=
  fun h678 h747 h807 h830 h846 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban678_747_804_851_864 (_rows : Left q) : hit678 q → hit747 q → hit804 q → hit851 q → hit864 q → False :=
  fun h678 h747 h804 h851 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up864 h864))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban678_747_804_835_845_865 (_rows : Left q) : hit678 q → hit747 q → hit804 q → hit835 q → hit845 q → hit865 q → False :=
  fun h678 h747 h804 h835 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_802_867_877 (_rows : Left q) : hit678 q → hit747 q → hit802 q → hit867 q → hit877 q → False :=
  fun h678 h747 h802 h867 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (Strict.weak (up877 h877))) (rowBound129 _rows)) rfl

theorem ban678_747_802_847_865 (_rows : Left q) : hit678 q → hit747 q → hit802 q → hit847 q → hit865 q → False :=
  fun h678 h747 h802 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_802_846_871 (_rows : Left q) : hit678 q → hit747 q → hit802 q → hit846 q → hit871 q → False :=
  fun h678 h747 h802 h846 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up802 h802))) (Strict.weak (up846 h846))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban678_747_799_851_865 (_rows : Left q) : hit678 q → hit747 q → hit799 q → hit851 q → hit865 q → False :=
  fun h678 h747 h799 h851 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_799_846_865 (_rows : Left q) : hit678 q → hit747 q → hit799 q → hit846 q → hit865 q → False :=
  fun h678 h747 h799 h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban678_747_799_845_865_887 (_rows : Left q) : hit678 q → hit747 q → hit799 q → hit845 q → hit865 q → hit887 q → False :=
  fun h678 h747 h799 h845 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_797_851 (_rows : Left q) : hit678 q → hit747 q → hit797 q → hit851 q → False :=
  fun h678 h747 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban678_747_788_851_873 (_rows : Left q) : hit678 q → hit747 q → hit788 q → hit851 q → hit873 q → False :=
  fun h678 h747 h788 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up788 h788))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound109 _rows)) rfl

theorem ban678_747_773_807_847 (_rows : Left q) : hit678 q → hit747 q → hit773 q → hit807 q → hit847 q → False :=
  fun h678 h747 h773 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_773_807_838_867 (_rows : Left q) : hit678 q → hit747 q → hit773 q → hit807 q → hit838 q → hit867 q → False :=
  fun h678 h747 h773 h807 h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_773_804_847 (_rows : Left q) : hit678 q → hit747 q → hit773 q → hit804 q → hit847 q → False :=
  fun h678 h747 h773 h804 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban678_747_773_803_846 (_rows : Left q) : hit678 q → hit747 q → hit773 q → hit803 q → hit846 q → False :=
  fun h678 h747 h773 h803 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban678_747_773_802_871 (_rows : Left q) : hit678 q → hit747 q → hit773 q → hit802 q → hit871 q → False :=
  fun h678 h747 h773 h802 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up871 h871))) (rowBound55 _rows)) rfl

theorem ban678_747_773_802_870 (_rows : Left q) : hit678 q → hit747 q → hit773 q → hit802 q → hit870 q → False :=
  fun h678 h747 h773 h802 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up870 h870))) (rowBound54 _rows)) rfl

theorem ban678_747_769_880_916 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit880 q → hit916 q → False :=
  fun h678 h747 h769 h880 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_747_769_871_880 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit871 q → hit880 q → False :=
  fun h678 h747 h769 h871 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up871 h871))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban678_747_769_870_880 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit870 q → hit880 q → False :=
  fun h678 h747 h769 h870 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up870 h870))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban678_747_769_868_880 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit868 q → hit880 q → False :=
  fun h678 h747 h769 h868 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up868 h868))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban678_747_769_846_873 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit846 q → hit873 q → False :=
  fun h678 h747 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_747_769_828_851 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit828 q → hit851 q → False :=
  fun h678 h747 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_747_769_828_846 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit828 q → hit846 q → False :=
  fun h678 h747 h769 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_747_769_807_871_887 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit807 q → hit871 q → hit887 q → False :=
  fun h678 h747 h769 h807 h871 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up871 h871))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban678_747_769_807_845_887 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit807 q → hit845 q → hit887 q → False :=
  fun h678 h747 h769 h807 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_747_769_807_838_871_877 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit807 q → hit838 q → hit871 q → hit877 q → False :=
  fun h678 h747 h769 h807 h838 h871 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_769_807_830_846_871 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit807 q → hit830 q → hit846 q → hit871 q → False :=
  fun h678 h747 h769 h807 h830 h846 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_769_804_870_883 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit804 q → hit870 q → hit883 q → False :=
  fun h678 h747 h769 h804 h870 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up870 h870))) (Strict.weak (up883 h883))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_747_769_804_868_883 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit804 q → hit868 q → hit883 q → False :=
  fun h678 h747 h769 h804 h868 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up868 h868))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban678_747_769_804_865_883 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit804 q → hit865 q → hit883 q → False :=
  fun h678 h747 h769 h804 h865 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up865 h865))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban678_747_769_804_845_883 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit804 q → hit845 q → hit883 q → False :=
  fun h678 h747 h769 h804 h845 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_747_769_799_869_887 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit799 q → hit869 q → hit887 q → False :=
  fun h678 h747 h769 h799 h869 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up869 h869))) (Strict.weak (up887 h887))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_769_799_869_883 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit799 q → hit869 q → hit883 q → False :=
  fun h678 h747 h769 h799 h869 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up869 h869))) (Strict.weak (up883 h883))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban678_747_769_773_807_868 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit773 q → hit807 q → hit868 q → False :=
  fun h678 h747 h769 h773 h807 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up868 h868))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_747_769_773_802_868 (_rows : Left q) : hit678 q → hit747 q → hit769 q → hit773 q → hit802 q → hit868 q → False :=
  fun h678 h747 h769 h773 h802 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_747_752_833_869 (_rows : Left q) : hit678 q → hit747 q → hit752 q → hit833 q → hit869 q → False :=
  fun h678 h747 h752 h833 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up869 h869))) (rowBound129 _rows)) rfl

theorem ban678_747_752_833_867 (_rows : Left q) : hit678 q → hit747 q → hit752 q → hit833 q → hit867 q → False :=
  fun h678 h747 h752 h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban678_747_752_804_835_867 (_rows : Left q) : hit678 q → hit747 q → hit752 q → hit804 q → hit835 q → hit867 q → False :=
  fun h678 h747 h752 h804 h835 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up867 h867))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_747_752_802_868 (_rows : Left q) : hit678 q → hit747 q → hit752 q → hit802 q → hit868 q → False :=
  fun h678 h747 h752 h802 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (rowBound129 _rows)) rfl

theorem ban678_747_752_802_865_916 (_rows : Left q) : hit678 q → hit747 q → hit752 q → hit802 q → hit865 q → hit916 q → False :=
  fun h678 h747 h752 h802 h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_747_752_769_802_869 (_rows : Left q) : hit678 q → hit747 q → hit752 q → hit769 q → hit802 q → hit869 q → False :=
  fun h678 h747 h752 h769 h802 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up869 h869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_746_842_851 (_rows : Left q) : hit678 q → hit746 q → hit842 q → hit851 q → False :=
  fun h678 h746 h842 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_746_842_846 (_rows : Left q) : hit678 q → hit746 q → hit842 q → hit846 q → False :=
  fun h678 h746 h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_737_824_877 (_rows : Left q) : hit678 q → hit737 q → hit824 q → hit877 q → False :=
  fun h678 h737 h824 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (Strict.weak (up877 h877))) rfl

theorem ban678_732_788_877 (_rows : Left q) : hit678 q → hit732 q → hit788 q → hit877 q → False :=
  fun h678 h732 h788 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up732 h732))) (Strict.weak (up788 h788))) (Strict.weak (up877 h877))) rfl

theorem ban678_724_846 (_rows : Left q) : hit678 q → hit724 q → hit846 q → False :=
  fun h678 h724 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up724 h724))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_724_747_752_851 (_rows : Left q) : hit678 q → hit724 q → hit747 q → hit752 q → hit851 q → False :=
  fun h678 h724 h747 h752 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up851 h851))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_713_851 (_rows : Left q) : hit678 q → hit713 q → hit851 q → False :=
  fun h678 h713 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban678_713_767_877_916 (_rows : Left q) : hit678 q → hit713 q → hit767 q → hit877 q → hit916 q → False :=
  fun h678 h713 h767 h877 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up916 h916))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_713_767_773_846 (_rows : Left q) : hit678 q → hit713 q → hit767 q → hit773 q → hit846 q → False :=
  fun h678 h713 h767 h773 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_713_752_767_848 (_rows : Left q) : hit678 q → hit713 q → hit752 q → hit767 q → hit848 q → False :=
  fun h678 h713 h752 h767 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up848 h848))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_713_749_846 (_rows : Left q) : hit678 q → hit713 q → hit749 q → hit846 q → False :=
  fun h678 h713 h749 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_713_748_846_877 (_rows : Left q) : hit678 q → hit713 q → hit748 q → hit846 q → hit877 q → False :=
  fun h678 h713 h748 h846 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up748 h748))) (Strict.weak (up846 h846))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban678_713_747_752_846 (_rows : Left q) : hit678 q → hit713 q → hit747 q → hit752 q → hit846 q → False :=
  fun h678 h713 h747 h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_707_867 (_rows : Left q) : hit678 q → hit707 q → hit867 q → False :=
  fun h678 h707 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up707 h707))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban678_707_854 (_rows : Left q) : hit678 q → hit707 q → hit854 q → False :=
  fun h678 h707 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up707 h707))) (Strict.weak (up854 h854))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban678_707_846 (_rows : Left q) : hit678 q → hit707 q → hit846 q → False :=
  fun h678 h707 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up707 h707))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban678_707_845 (_rows : Left q) : hit678 q → hit707 q → hit845 q → False :=
  fun h678 h707 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up707 h707))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban678_706_867_874_905 (_rows : Left q) : hit678 q → hit706 q → hit867 q → hit874 q → hit905 q → False :=
  fun h678 h706 h867 h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up706 h706))) (Strict.weak (up867 h867))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up905 h905))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban678_706_859_865 (_rows : Left q) : hit678 q → hit706 q → hit859 q → hit865 q → False :=
  fun h678 h706 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up706 h706))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban678_704_864_867 (_rows : Left q) : hit678 q → hit704 q → hit864 q → hit867 q → False :=
  fun h678 h704 h864 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up704 h704))) (Strict.weak (up864 h864))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban678_703_772_867 (_rows : Left q) : hit678 q → hit703 q → hit772 q → hit867 q → False :=
  fun h678 h703 h772 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban678_703_767_867_873 (_rows : Left q) : hit678 q → hit703 q → hit767 q → hit867 q → hit873 q → False :=
  fun h678 h703 h767 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_702_772_867 (_rows : Left q) : hit678 q → hit702 q → hit772 q → hit867 q → False :=
  fun h678 h702 h772 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up702 h702))) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban678_702_767_867_877 (_rows : Left q) : hit678 q → hit702 q → hit767 q → hit867 q → hit877 q → False :=
  fun h678 h702 h767 h867 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up702 h702))) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban678_701_772_845 (_rows : Left q) : hit678 q → hit701 q → hit772 q → hit845 q → False :=
  fun h678 h701 h772 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_701_768_867 (_rows : Left q) : hit678 q → hit701 q → hit768 q → hit867 q → False :=
  fun h678 h701 h768 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban678_701_767_773_867 (_rows : Left q) : hit678 q → hit701 q → hit767 q → hit773 q → hit867 q → False :=
  fun h678 h701 h767 h773 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban678_700_768_867 (_rows : Left q) : hit678 q → hit700 q → hit768 q → hit867 q → False :=
  fun h678 h700 h768 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban678_700_768_846 (_rows : Left q) : hit678 q → hit700 q → hit768 q → hit846 q → False :=
  fun h678 h700 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up700 h700))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban678_700_752_767_867 (_rows : Left q) : hit678 q → hit700 q → hit752 q → hit767 q → hit867 q → False :=
  fun h678 h700 h752 h767 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban678_699_877_924 (_rows : Left q) : hit678 q → hit699 q → hit877 q → hit924 q → False :=
  fun h678 h699 h877 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up877 h877))) (Strict.weak (up924 h924))) (rowBound129 _rows)) rfl

theorem ban678_699_867 (_rows : Left q) : hit678 q → hit699 q → hit867 q → False :=
  fun h678 h699 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban678_699_865_905 (_rows : Left q) : hit678 q → hit699 q → hit865 q → hit905 q → False :=
  fun h678 h699 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban678_699_851 (_rows : Left q) : hit678 q → hit699 q → hit851 q → False :=
  fun h678 h699 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban678_699_845 (_rows : Left q) : hit678 q → hit699 q → hit845 q → False :=
  fun h678 h699 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up845 h845))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban678_699_769_870 (_rows : Left q) : hit678 q → hit699 q → hit769 q → hit870 q → False :=
  fun h678 h699 h769 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban678_699_769_869 (_rows : Left q) : hit678 q → hit699 q → hit769 q → hit869 q → False :=
  fun h678 h699 h769 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up769 h769))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban678_699_752_929 (_rows : Left q) : hit678 q → hit699 q → hit752 q → hit929 q → False :=
  fun h678 h699 h752 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up752 h752))) (Strict.weak (up929 h929))) (rowBound111 _rows)) rfl

theorem ban678_699_752_927 (_rows : Left q) : hit678 q → hit699 q → hit752 q → hit927 q → False :=
  fun h678 h699 h752 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up752 h752))) (Strict.weak (up927 h927))) (rowBound129 _rows)) rfl

theorem ban678_699_752_926 (_rows : Left q) : hit678 q → hit699 q → hit752 q → hit926 q → False :=
  fun h678 h699 h752 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up752 h752))) (Strict.weak (up926 h926))) (rowBound115 _rows)) rfl

theorem ban678_699_713_752_916 (_rows : Left q) : hit678 q → hit699 q → hit713 q → hit752 q → hit916 q → False :=
  fun h678 h699 h713 h752 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up699 h699))) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_698_867_877 (_rows : Left q) : hit678 q → hit698 q → hit867 q → hit877 q → False :=
  fun h678 h698 h867 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up698 h698))) (Strict.weak (up867 h867))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban678_698_859_865 (_rows : Left q) : hit678 q → hit698 q → hit859 q → hit865 q → False :=
  fun h678 h698 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up698 h698))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban678_695_767_849 (_rows : Left q) : hit678 q → hit695 q → hit767 q → hit849 q → False :=
  fun h678 h695 h767 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban678_686_890_913 (_rows : Left q) : hit678 q → hit686 q → hit890 q → hit913 q → False :=
  fun h678 h686 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban678_686_890_903 (_rows : Left q) : hit678 q → hit686 q → hit890 q → hit903 q → False :=
  fun h678 h686 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban678_686_873_913 (_rows : Left q) : hit678 q → hit686 q → hit873 q → hit913 q → False :=
  fun h678 h686 h873 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up873 h873))) (Strict.weak (up913 h913))) (rowBound57 _rows)) rfl

theorem ban678_686_858 (_rows : Left q) : hit678 q → hit686 q → hit858 q → False :=
  fun h678 h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban678_686_797_913 (_rows : Left q) : hit678 q → hit686 q → hit797 q → hit913 q → False :=
  fun h678 h686 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound58 _rows)) rfl

theorem ban678_686_797_871_887_903 (_rows : Left q) : hit678 q → hit686 q → hit797 q → hit871 q → hit887 q → hit903 q → False :=
  fun h678 h686 h797 h871 h887 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up871 h871))) (Strict.weak (up887 h887))) (Strict.weak (up903 h903))) (rowBound109 _rows)) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban678_686_768_867_873_908 (_rows : Left q) : hit678 q → hit686 q → hit768 q → hit867 q → hit873 q → hit908 q → False :=
  fun h678 h686 h768 h867 h873 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up768 h768))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_686_767_867_873_911 (_rows : Left q) : hit678 q → hit686 q → hit767 q → hit867 q → hit873 q → hit911 q → False :=
  fun h678 h686 h767 h867 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban678_686_767_867_873_906 (_rows : Left q) : hit678 q → hit686 q → hit767 q → hit867 q → hit873 q → hit906 q → False :=
  fun h678 h686 h767 h867 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban678_686_767_859_873_909 (_rows : Left q) : hit678 q → hit686 q → hit767 q → hit859 q → hit873 q → hit909 q → False :=
  fun h678 h686 h767 h859 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_766_888 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit888 q → False :=
  fun h678 h686 h766 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up888 h888))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban678_686_766_867_891 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit867 q → hit891 q → False :=
  fun h678 h686 h766 h867 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_686_766_867_873_911 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit867 q → hit873 q → hit911 q → False :=
  fun h678 h686 h766 h867 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban678_686_766_867_873_909 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit867 q → hit873 q → hit909 q → False :=
  fun h678 h686 h766 h867 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban678_686_766_867_873_906 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit867 q → hit873 q → hit906 q → False :=
  fun h678 h686 h766 h867 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban678_686_766_863 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit863 q → False :=
  fun h678 h686 h766 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban678_686_766_862 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit862 q → False :=
  fun h678 h686 h766 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_766_861 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit861 q → False :=
  fun h678 h686 h766 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban678_686_766_860 (_rows : Left q) : hit678 q → hit686 q → hit766 q → hit860 q → False :=
  fun h678 h686 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban678_686_763_877_913 (_rows : Left q) : hit678 q → hit686 q → hit763 q → hit877 q → hit913 q → False :=
  fun h678 h686 h763 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up763 h763))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_686_759_797_908 (_rows : Left q) : hit678 q → hit686 q → hit759 q → hit797 q → hit908 q → False :=
  fun h678 h686 h759 h797 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban678_686_756_873_909 (_rows : Left q) : hit678 q → hit686 q → hit756 q → hit873 q → hit909 q → False :=
  fun h678 h686 h756 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban678_686_756_859_890 (_rows : Left q) : hit678 q → hit686 q → hit756 q → hit859 q → hit890 q → False :=
  fun h678 h686 h756 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_686_755_851 (_rows : Left q) : hit678 q → hit686 q → hit755 q → hit851 q → False :=
  fun h678 h686 h755 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up851 h851))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban678_686_755_847 (_rows : Left q) : hit678 q → hit686 q → hit755 q → hit847 q → False :=
  fun h678 h686 h755 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban678_686_755_846 (_rows : Left q) : hit678 q → hit686 q → hit755 q → hit846 q → False :=
  fun h678 h686 h755 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (Strict.weak (up846 h846))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_752_797_868_903 (_rows : Left q) : hit678 q → hit686 q → hit752 q → hit797 q → hit868 q → hit903 q → False :=
  fun h678 h686 h752 h797 h868 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up752 h752))) (Strict.weak (up797 h797))) (Strict.weak (up868 h868))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban678_686_749_797_846 (_rows : Left q) : hit678 q → hit686 q → hit749 q → hit797 q → hit846 q → False :=
  fun h678 h686 h749 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban678_686_748_769_861_887 (_rows : Left q) : hit678 q → hit686 q → hit748 q → hit769 q → hit861 q → hit887 q → False :=
  fun h678 h686 h748 h769 h861 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up861 h861))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_686_747_769_880 (_rows : Left q) : hit678 q → hit686 q → hit747 q → hit769 q → hit880 q → False :=
  fun h678 h686 h747 h769 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban678_686_732 (_rows : Left q) : hit678 q → hit686 q → hit732 q → False :=
  fun h678 h686 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up732 h732))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban678_686_713_877_903 (_rows : Left q) : hit678 q → hit686 q → hit713 q → hit877 q → hit903 q → False :=
  fun h678 h686 h713 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) (rowBound54 _rows)) rfl

theorem ban678_686_713_773_799_913 (_rows : Left q) : hit678 q → hit686 q → hit713 q → hit773 q → hit799 q → hit913 q → False :=
  fun h678 h686 h713 h773 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (Strict.weak (up773 h773))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_713_767_861_877 (_rows : Left q) : hit678 q → hit686 q → hit713 q → hit767 q → hit861 q → hit877 q → False :=
  fun h678 h686 h713 h767 h861 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up861 h861))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban678_686_713_767_859_877 (_rows : Left q) : hit678 q → hit686 q → hit713 q → hit767 q → hit859 q → hit877 q → False :=
  fun h678 h686 h713 h767 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_713_767_773_860 (_rows : Left q) : hit678 q → hit686 q → hit713 q → hit767 q → hit773 q → hit860 q → False :=
  fun h678 h686 h713 h767 h773 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_713_766_859 (_rows : Left q) : hit678 q → hit686 q → hit713 q → hit766 q → hit859 q → False :=
  fun h678 h686 h713 h766 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_713_752_767_862 (_rows : Left q) : hit678 q → hit686 q → hit713 q → hit752 q → hit767 q → hit862 q → False :=
  fun h678 h686 h713 h752 h767 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban678_686_699_713_859 (_rows : Left q) : hit678 q → hit686 q → hit699 q → hit713 q → hit859 q → False :=
  fun h678 h686 h699 h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (Strict.weak (up713 h713))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban678_686_698_713_859_877 (_rows : Left q) : hit678 q → hit686 q → hit698 q → hit713 q → hit859 q → hit877 q → False :=
  fun h678 h686 h698 h713 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up698 h698))) (Strict.weak (up713 h713))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound54 _rows)) rfl

theorem ban678_679_865 (_rows : Left q) : hit678 q → hit679 q → hit865 q → False :=
  fun h678 h679 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban678_679_770_867_890 (_rows : Left q) : hit678 q → hit679 q → hit770 q → hit867 q → hit890 q → False :=
  fun h678 h679 h770 h867 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (Strict.weak (up890 h890))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_679_763_870 (_rows : Left q) : hit678 q → hit679 q → hit763 q → hit870 q → False :=
  fun h678 h679 h763 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up763 h763))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban678_679_763_869 (_rows : Left q) : hit678 q → hit679 q → hit763 q → hit869 q → False :=
  fun h678 h679 h763 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up763 h763))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban678_679_763_868 (_rows : Left q) : hit678 q → hit679 q → hit763 q → hit868 q → False :=
  fun h678 h679 h763 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up763 h763))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban678_679_756_890_931 (_rows : Left q) : hit678 q → hit679 q → hit756 q → hit890 q → hit931 q → False :=
  fun h678 h679 h756 h890 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban678_679_756_890_929 (_rows : Left q) : hit678 q → hit679 q → hit756 q → hit890 q → hit929 q → False :=
  fun h678 h679 h756 h890 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban678_679_756_867_890 (_rows : Left q) : hit678 q → hit679 q → hit756 q → hit867 q → hit890 q → False :=
  fun h678 h679 h756 h867 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up867 h867))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban678_679_756_769_797_871 (_rows : Left q) : hit678 q → hit679 q → hit756 q → hit769 q → hit797 q → hit871 q → False :=
  fun h678 h679 h756 h769 h797 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban678_679_748_769_797_868 (_rows : Left q) : hit678 q → hit679 q → hit748 q → hit769 q → hit797 q → hit868 q → False :=
  fun h678 h679 h748 h769 h797 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban678_679_686_797_867_903 (_rows : Left q) : hit678 q → hit679 q → hit686 q → hit797 q → hit867 q → hit903 q → False :=
  fun h678 h679 h686 h797 h867 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up686 h686))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban678_679_686_769_797_870_903 (_rows : Left q) : hit678 q → hit679 q → hit686 q → hit769 q → hit797 q → hit870 q → hit903 q → False :=
  fun h678 h679 h686 h769 h797 h870 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up679 h679))) (Strict.weak (up686 h686))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up903 h903))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_892_905 (_rows : Left q) : hit677 q → hit892 q → hit905 q → False :=
  fun h677 h892 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up892 h892))) (Strict.weak (up905 h905))) (rowBound117 _rows)) rfl

theorem ban677_877_903 (_rows : Left q) : hit677 q → hit877 q → hit903 q → False :=
  fun h677 h877 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up903 h903))) rfl

theorem ban677_872_875_905 (_rows : Left q) : hit677 q → hit872 q → hit875 q → hit905 q → False :=
  fun h677 h872 h875 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up872 h872))) (Strict.weak (up875 h875))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban677_864 (_rows : Left q) : hit677 q → hit864 q → False :=
  fun h677 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up864 h864))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban677_858 (_rows : Left q) : hit677 q → hit858 q → False :=
  fun h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban677_857_877_923 (_rows : Left q) : hit677 q → hit857 q → hit877 q → hit923 q → False :=
  fun h677 h857 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban677_857_866 (_rows : Left q) : hit677 q → hit857 q → hit866 q → False :=
  fun h677 h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up857 h857))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban677_856 (_rows : Left q) : hit677 q → hit856 q → False :=
  fun h677 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up856 h856))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban677_851_857_883 (_rows : Left q) : hit677 q → hit851 q → hit857 q → hit883 q → False :=
  fun h677 h851 h857 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_844 (_rows : Left q) : hit677 q → hit844 q → False :=
  fun h677 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up844 h844))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban677_842_859 (_rows : Left q) : hit677 q → hit842 q → hit859 q → False :=
  fun h677 h842 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up842 h842))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_842_857_925 (_rows : Left q) : hit677 q → hit842 q → hit857 q → hit925 q → False :=
  fun h677 h842 h857 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up842 h842))) (Strict.weak (up857 h857))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_842_855 (_rows : Left q) : hit677 q → hit842 q → hit855 q → False :=
  fun h677 h842 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up842 h842))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban677_842_845 (_rows : Left q) : hit677 q → hit842 q → hit845 q → False :=
  fun h677 h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up842 h842))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_841_859_872 (_rows : Left q) : hit677 q → hit841 q → hit859 q → hit872 q → False :=
  fun h677 h841 h859 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up841 h841))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_841_846_872 (_rows : Left q) : hit677 q → hit841 q → hit846 q → hit872 q → False :=
  fun h677 h841 h846 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (Strict.weak (up872 h872))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban677_841_846_859_887 (_rows : Left q) : hit677 q → hit841 q → hit846 q → hit859 q → hit887 q → False :=
  fun h677 h841 h846 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_838_846_857 (_rows : Left q) : hit677 q → hit838 q → hit846 q → hit857 q → False :=
  fun h677 h838 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_835_851_857 (_rows : Left q) : hit677 q → hit835 q → hit851 q → hit857 q → False :=
  fun h677 h835 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_830_891_916 (_rows : Left q) : hit677 q → hit830 q → hit891 q → hit916 q → False :=
  fun h677 h830 h891 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up916 h916))) (rowBound117 _rows)) rfl

theorem ban677_830_875_905_933 (_rows : Left q) : hit677 q → hit830 q → hit875 q → hit905 q → hit933 q → False :=
  fun h677 h830 h875 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up830 h830))) (Strict.weak (up875 h875))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound32 _rows)) rfl

theorem ban677_830_866_891_905 (_rows : Left q) : hit677 q → hit830 q → hit866 q → hit891 q → hit905 q → False :=
  fun h677 h830 h866 h891 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up830 h830))) (Strict.weak (up866 h866))) (Strict.weak (up891 h891))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban677_830_857_933 (_rows : Left q) : hit677 q → hit830 q → hit857 q → hit933 q → False :=
  fun h677 h830 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban677_830_857_890_916 (_rows : Left q) : hit677 q → hit830 q → hit857 q → hit890 q → hit916 q → False :=
  fun h677 h830 h857 h890 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up916 h916))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban677_830_854 (_rows : Left q) : hit677 q → hit830 q → hit854 q → False :=
  fun h677 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (rowBound127 _rows)) rfl

theorem ban677_830_846_863_891 (_rows : Left q) : hit677 q → hit830 q → hit846 q → hit863 q → hit891 q → False :=
  fun h677 h830 h846 h863 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (Strict.weak (up863 h863))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban677_821_891 (_rows : Left q) : hit677 q → hit821 q → hit891 q → False :=
  fun h677 h821 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up821 h821))) (Strict.weak (up891 h891))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban677_820_891 (_rows : Left q) : hit677 q → hit820 q → hit891 q → False :=
  fun h677 h820 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up820 h820))) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban677_818_891 (_rows : Left q) : hit677 q → hit818 q → hit891 q → False :=
  fun h677 h818 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up818 h818))) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban677_811_859 (_rows : Left q) : hit677 q → hit811 q → hit859 q → False :=
  fun h677 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_811_855 (_rows : Left q) : hit677 q → hit811 q → hit855 q → False :=
  fun h677 h811 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up811 h811))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban677_811_846_857 (_rows : Left q) : hit677 q → hit811 q → hit846 q → hit857 q → False :=
  fun h677 h811 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban677_811_845 (_rows : Left q) : hit677 q → hit811 q → hit845 q → False :=
  fun h677 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_810_859_877_923 (_rows : Left q) : hit677 q → hit810 q → hit859 q → hit877 q → hit923 q → False :=
  fun h677 h810 h859 h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban677_810_859_872 (_rows : Left q) : hit677 q → hit810 q → hit859 q → hit872 q → False :=
  fun h677 h810 h859 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_807_846_857 (_rows : Left q) : hit677 q → hit807 q → hit846 q → hit857 q → False :=
  fun h677 h807 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up807 h807))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_807_845_857_883 (_rows : Left q) : hit677 q → hit807 q → hit845 q → hit857 q → hit883 q → False :=
  fun h677 h807 h845 h857 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_804_851_857 (_rows : Left q) : hit677 q → hit804 q → hit851 q → hit857 q → False :=
  fun h677 h804 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_804_845_857_887 (_rows : Left q) : hit677 q → hit804 q → hit845 q → hit857 q → hit887 q → False :=
  fun h677 h804 h845 h857 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_804_838_845_857 (_rows : Left q) : hit677 q → hit804 q → hit838 q → hit845 q → hit857 q → False :=
  fun h677 h804 h838 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_799_877_913 (_rows : Left q) : hit677 q → hit799 q → hit877 q → hit913 q → False :=
  fun h677 h799 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up799 h799))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) rfl

theorem ban677_799_853 (_rows : Left q) : hit677 q → hit799 q → hit853 q → False :=
  fun h677 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (rowBound127 _rows)) rfl

theorem ban677_787_891 (_rows : Left q) : hit677 q → hit787 q → hit891 q → False :=
  fun h677 h787 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up787 h787))) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban677_786_830_891_933 (_rows : Left q) : hit677 q → hit786 q → hit830 q → hit891 q → hit933 q → False :=
  fun h677 h786 h830 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up786 h786))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban677_785_830_891 (_rows : Left q) : hit677 q → hit785 q → hit830 q → hit891 q → False :=
  fun h677 h785 h830 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up891 h891))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban677_785_830_873_905 (_rows : Left q) : hit677 q → hit785 q → hit830 q → hit873 q → hit905 q → False :=
  fun h677 h785 h830 h873 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up785 h785))) (Strict.weak (up830 h830))) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (rowBound115 _rows)) rfl

theorem ban677_780_891 (_rows : Left q) : hit677 q → hit780 q → hit891 q → False :=
  fun h677 h780 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up780 h780))) (Strict.weak (up891 h891))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban677_772_881_916 (_rows : Left q) : hit677 q → hit772 q → hit881 q → hit916 q → False :=
  fun h677 h772 h881 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up881 h881))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_772_863 (_rows : Left q) : hit677 q → hit772 q → hit863 q → False :=
  fun h677 h772 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban677_772_862 (_rows : Left q) : hit677 q → hit772 q → hit862 q → False :=
  fun h677 h772 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban677_772_859_883 (_rows : Left q) : hit677 q → hit772 q → hit859 q → hit883 q → False :=
  fun h677 h772 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_772_857_880 (_rows : Left q) : hit677 q → hit772 q → hit857 q → hit880 q → False :=
  fun h677 h772 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up772 h772))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban677_772_852 (_rows : Left q) : hit677 q → hit772 q → hit852 q → False :=
  fun h677 h772 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban677_772_835_859 (_rows : Left q) : hit677 q → hit772 q → hit835 q → hit859 q → False :=
  fun h677 h772 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_772_834_859 (_rows : Left q) : hit677 q → hit772 q → hit834 q → hit859 q → False :=
  fun h677 h772 h834 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up834 h834))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_772_807_859 (_rows : Left q) : hit677 q → hit772 q → hit807 q → hit859 q → False :=
  fun h677 h772 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_772_803_859 (_rows : Left q) : hit677 q → hit772 q → hit803 q → hit859 q → False :=
  fun h677 h772 h803 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up772 h772))) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_771_859_880 (_rows : Left q) : hit677 q → hit771 q → hit859 q → hit880 q → False :=
  fun h677 h771 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up771 h771))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_771_846_859_873 (_rows : Left q) : hit677 q → hit771 q → hit846 q → hit859 q → hit873 q → False :=
  fun h677 h771 h846 h859 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up771 h771))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_771_797_846_859 (_rows : Left q) : hit677 q → hit771 q → hit797 q → hit846 q → hit859 q → False :=
  fun h677 h771 h797 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up771 h771))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_770_872_891_905 (_rows : Left q) : hit677 q → hit770 q → hit872 q → hit891 q → hit905 q → False :=
  fun h677 h770 h872 h891 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (Strict.weak (up905 h905))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban677_770_859_887 (_rows : Left q) : hit677 q → hit770 q → hit859 q → hit887 q → False :=
  fun h677 h770 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_770_859_883 (_rows : Left q) : hit677 q → hit770 q → hit859 q → hit883 q → False :=
  fun h677 h770 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_770_859_872_891 (_rows : Left q) : hit677 q → hit770 q → hit859 q → hit872 q → hit891 q → False :=
  fun h677 h770 h859 h872 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_770_855_872 (_rows : Left q) : hit677 q → hit770 q → hit855 q → hit872 q → False :=
  fun h677 h770 h855 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up855 h855))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban677_770_851_866 (_rows : Left q) : hit677 q → hit770 q → hit851 q → hit866 q → False :=
  fun h677 h770 h851 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_770_846_859_873 (_rows : Left q) : hit677 q → hit770 q → hit846 q → hit859 q → hit873 q → False :=
  fun h677 h770 h846 h859 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_770_835_859_872 (_rows : Left q) : hit677 q → hit770 q → hit835 q → hit859 q → hit872 q → False :=
  fun h677 h770 h835 h859 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_770_804_859_872 (_rows : Left q) : hit677 q → hit770 q → hit804 q → hit859 q → hit872 q → False :=
  fun h677 h770 h804 h859 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_770_797_851_859 (_rows : Left q) : hit677 q → hit770 q → hit797 q → hit851 q → hit859 q → False :=
  fun h677 h770 h797 h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up770 h770))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_887_909 (_rows : Left q) : hit677 q → hit769 q → hit887 q → hit909 q → False :=
  fun h677 h769 h887 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up887 h887))) (Strict.weak (up909 h909))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_851_891 (_rows : Left q) : hit677 q → hit769 q → hit851 q → hit891 q → False :=
  fun h677 h769 h851 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_842_863 (_rows : Left q) : hit677 q → hit769 q → hit842 q → hit863 q → False :=
  fun h677 h769 h842 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_769_842_862 (_rows : Left q) : hit677 q → hit769 q → hit842 q → hit862 q → False :=
  fun h677 h769 h842 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_769_842_861 (_rows : Left q) : hit677 q → hit769 q → hit842 q → hit861 q → False :=
  fun h677 h769 h842 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_769_842_860 (_rows : Left q) : hit677 q → hit769 q → hit842 q → hit860 q → False :=
  fun h677 h769 h842 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_769_833_855 (_rows : Left q) : hit677 q → hit769 q → hit833 q → hit855 q → False :=
  fun h677 h769 h833 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_811_863 (_rows : Left q) : hit677 q → hit769 q → hit811 q → hit863 q → False :=
  fun h677 h769 h811 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_769_811_862 (_rows : Left q) : hit677 q → hit769 q → hit811 q → hit862 q → False :=
  fun h677 h769 h811 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_769_811_861 (_rows : Left q) : hit677 q → hit769 q → hit811 q → hit861 q → False :=
  fun h677 h769 h811 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_769_811_860 (_rows : Left q) : hit677 q → hit769 q → hit811 q → hit860 q → False :=
  fun h677 h769 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_769_811_847 (_rows : Left q) : hit677 q → hit769 q → hit811 q → hit847 q → False :=
  fun h677 h769 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_769_807_861_883 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit861 q → hit883 q → False :=
  fun h677 h769 h807 h861 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up861 h861))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_807_860_883 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit860 q → hit883 q → False :=
  fun h677 h769 h807 h860 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_807_838_855 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit838 q → hit855 q → False :=
  fun h677 h769 h807 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_807_835_863 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit835 q → hit863 q → False :=
  fun h677 h769 h807 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_807_835_862 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit835 q → hit862 q → False :=
  fun h677 h769 h807 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_769_807_835_861 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit835 q → hit861 q → False :=
  fun h677 h769 h807 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_807_835_860 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit835 q → hit860 q → False :=
  fun h677 h769 h807 h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up860 h860))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_807_835_859 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit835 q → hit859 q → False :=
  fun h677 h769 h807 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_807_833_862 (_rows : Left q) : hit677 q → hit769 q → hit807 q → hit833 q → hit862 q → False :=
  fun h677 h769 h807 h833 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up833 h833))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_804_861_887 (_rows : Left q) : hit677 q → hit769 q → hit804 q → hit861 q → hit887 q → False :=
  fun h677 h769 h804 h861 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up861 h861))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_804_838_862 (_rows : Left q) : hit677 q → hit769 q → hit804 q → hit838 q → hit862 q → False :=
  fun h677 h769 h804 h838 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_769_804_838_861 (_rows : Left q) : hit677 q → hit769 q → hit804 q → hit838 q → hit861 q → False :=
  fun h677 h769 h804 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_804_838_860 (_rows : Left q) : hit677 q → hit769 q → hit804 q → hit838 q → hit860 q → False :=
  fun h677 h769 h804 h838 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up860 h860))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_804_838_855 (_rows : Left q) : hit677 q → hit769 q → hit804 q → hit838 q → hit855 q → False :=
  fun h677 h769 h804 h838 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_769_804_835_855 (_rows : Left q) : hit677 q → hit769 q → hit804 q → hit835 q → hit855 q → False :=
  fun h677 h769 h804 h835 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_804_830_863 (_rows : Left q) : hit677 q → hit769 q → hit804 q → hit830 q → hit863 q → False :=
  fun h677 h769 h804 h830 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up863 h863))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_769_802_855 (_rows : Left q) : hit677 q → hit769 q → hit802 q → hit855 q → False :=
  fun h677 h769 h802 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_799_863_883 (_rows : Left q) : hit677 q → hit769 q → hit799 q → hit863 q → hit883 q → False :=
  fun h677 h769 h799 h863 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up863 h863))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban677_769_799_862_887 (_rows : Left q) : hit677 q → hit769 q → hit799 q → hit862 q → hit887 q → False :=
  fun h677 h769 h799 h862 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up862 h862))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban677_769_799_835_857_871 (_rows : Left q) : hit677 q → hit769 q → hit799 q → hit835 q → hit857 q → hit871 q → False :=
  fun h677 h769 h799 h835 h857 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up871 h871))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_769_784_891 (_rows : Left q) : hit677 q → hit769 q → hit784 q → hit891 q → False :=
  fun h677 h769 h784 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up784 h784))) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_769_782_891 (_rows : Left q) : hit677 q → hit769 q → hit782 q → hit891 q → False :=
  fun h677 h769 h782 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up769 h769))) (Strict.weak (up782 h782))) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_768_888_916 (_rows : Left q) : hit677 q → hit768 q → hit888 q → hit916 q → False :=
  fun h677 h768 h888 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up888 h888))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_884_916 (_rows : Left q) : hit677 q → hit768 q → hit884 q → hit916 q → False :=
  fun h677 h768 h884 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up884 h884))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban677_768_882_905 (_rows : Left q) : hit677 q → hit768 q → hit882 q → hit905 q → False :=
  fun h677 h768 h882 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up882 h882))) (Strict.weak (up905 h905))) (rowBound115 _rows)) rfl

theorem ban677_768_881_916 (_rows : Left q) : hit677 q → hit768 q → hit881 q → hit916 q → False :=
  fun h677 h768 h881 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up881 h881))) (Strict.weak (up916 h916))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban677_768_862 (_rows : Left q) : hit677 q → hit768 q → hit862 q → False :=
  fun h677 h768 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban677_768_861 (_rows : Left q) : hit677 q → hit768 q → hit861 q → False :=
  fun h677 h768 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban677_768_860 (_rows : Left q) : hit677 q → hit768 q → hit860 q → False :=
  fun h677 h768 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban677_768_859_888 (_rows : Left q) : hit677 q → hit768 q → hit859 q → hit888 q → False :=
  fun h677 h768 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_859_884 (_rows : Left q) : hit677 q → hit768 q → hit859 q → hit884 q → False :=
  fun h677 h768 h859 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up859 h859))) (Strict.weak (up884 h884))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban677_768_859_881 (_rows : Left q) : hit677 q → hit768 q → hit859 q → hit881 q → False :=
  fun h677 h768 h859 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up859 h859))) (Strict.weak (up881 h881))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban677_768_857_888 (_rows : Left q) : hit677 q → hit768 q → hit857 q → hit888 q → False :=
  fun h677 h768 h857 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up768 h768))) (Strict.weak (up857 h857))) (Strict.weak (up888 h888))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban677_768_857_887 (_rows : Left q) : hit677 q → hit768 q → hit857 q → hit887 q → False :=
  fun h677 h768 h857 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up768 h768))) (Strict.weak (up857 h857))) (Strict.weak (up887 h887))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban677_768_857_884 (_rows : Left q) : hit677 q → hit768 q → hit857 q → hit884 q → False :=
  fun h677 h768 h857 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up768 h768))) (Strict.weak (up857 h857))) (Strict.weak (up884 h884))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban677_768_852 (_rows : Left q) : hit677 q → hit768 q → hit852 q → False :=
  fun h677 h768 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_851_857 (_rows : Left q) : hit677 q → hit768 q → hit851 q → hit857 q → False :=
  fun h677 h768 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_768_850 (_rows : Left q) : hit677 q → hit768 q → hit850 q → False :=
  fun h677 h768 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban677_768_849 (_rows : Left q) : hit677 q → hit768 q → hit849 q → False :=
  fun h677 h768 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up849 h849))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban677_768_848 (_rows : Left q) : hit677 q → hit768 q → hit848 q → False :=
  fun h677 h768 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban677_768_846_857 (_rows : Left q) : hit677 q → hit768 q → hit846 q → hit857 q → False :=
  fun h677 h768 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_841_851_859 (_rows : Left q) : hit677 q → hit768 q → hit841 q → hit851 q → hit859 q → False :=
  fun h677 h768 h841 h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_838_859 (_rows : Left q) : hit677 q → hit768 q → hit838 q → hit859 q → False :=
  fun h677 h768 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_838_857_916 (_rows : Left q) : hit677 q → hit768 q → hit838 q → hit857 q → hit916 q → False :=
  fun h677 h768 h838 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_835_857_916 (_rows : Left q) : hit677 q → hit768 q → hit835 q → hit857 q → hit916 q → False :=
  fun h677 h768 h835 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_768_834_859 (_rows : Left q) : hit677 q → hit768 q → hit834 q → hit859 q → False :=
  fun h677 h768 h834 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up834 h834))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_768_833_859 (_rows : Left q) : hit677 q → hit768 q → hit833 q → hit859 q → False :=
  fun h677 h768 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_768_833_857_916 (_rows : Left q) : hit677 q → hit768 q → hit833 q → hit857 q → hit916 q → False :=
  fun h677 h768 h833 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_768_810_851_859 (_rows : Left q) : hit677 q → hit768 q → hit810 q → hit851 q → hit859 q → False :=
  fun h677 h768 h810 h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_807_859 (_rows : Left q) : hit677 q → hit768 q → hit807 q → hit859 q → False :=
  fun h677 h768 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_768_804_859 (_rows : Left q) : hit677 q → hit768 q → hit804 q → hit859 q → False :=
  fun h677 h768 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_877_908 (_rows : Left q) : hit677 q → hit767 q → hit877 q → hit908 q → False :=
  fun h677 h767 h877 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up908 h908))) (rowBound115 _rows)) rfl

theorem ban677_767_863_877 (_rows : Left q) : hit677 q → hit767 q → hit863 q → hit877 q → False :=
  fun h677 h767 h863 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up863 h863))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban677_767_862_877 (_rows : Left q) : hit677 q → hit767 q → hit862 q → hit877 q → False :=
  fun h677 h767 h862 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up862 h862))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_861_877 (_rows : Left q) : hit677 q → hit767 q → hit861 q → hit877 q → False :=
  fun h677 h767 h861 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up861 h861))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban677_767_860_877 (_rows : Left q) : hit677 q → hit767 q → hit860 q → hit877 q → False :=
  fun h677 h767 h860 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban677_767_859_887 (_rows : Left q) : hit677 q → hit767 q → hit859 q → hit887 q → False :=
  fun h677 h767 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_767_859_883 (_rows : Left q) : hit677 q → hit767 q → hit859 q → hit883 q → False :=
  fun h677 h767 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_859_880 (_rows : Left q) : hit677 q → hit767 q → hit859 q → hit880 q → False :=
  fun h677 h767 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_767_851_883 (_rows : Left q) : hit677 q → hit767 q → hit851 q → hit883 q → False :=
  fun h677 h767 h851 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_767_851_857 (_rows : Left q) : hit677 q → hit767 q → hit851 q → hit857 q → False :=
  fun h677 h767 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_767_850_877 (_rows : Left q) : hit677 q → hit767 q → hit850 q → hit877 q → False :=
  fun h677 h767 h850 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_849_877 (_rows : Left q) : hit677 q → hit767 q → hit849 q → hit877 q → False :=
  fun h677 h767 h849 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up849 h849))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban677_767_848_877 (_rows : Left q) : hit677 q → hit767 q → hit848 q → hit877 q → False :=
  fun h677 h767 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban677_767_846_891 (_rows : Left q) : hit677 q → hit767 q → hit846 q → hit891 q → False :=
  fun h677 h767 h846 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban677_767_846_887 (_rows : Left q) : hit677 q → hit767 q → hit846 q → hit887 q → False :=
  fun h677 h767 h846 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_767_846_857 (_rows : Left q) : hit677 q → hit767 q → hit846 q → hit857 q → False :=
  fun h677 h767 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_845_887 (_rows : Left q) : hit677 q → hit767 q → hit845 q → hit887 q → False :=
  fun h677 h767 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_767_845_883 (_rows : Left q) : hit677 q → hit767 q → hit845 q → hit883 q → False :=
  fun h677 h767 h845 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_767_838_859_877 (_rows : Left q) : hit677 q → hit767 q → hit838 q → hit859 q → hit877 q → False :=
  fun h677 h767 h838 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_767_835_859_877 (_rows : Left q) : hit677 q → hit767 q → hit835 q → hit859 q → hit877 q → False :=
  fun h677 h767 h835 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_828_846_859 (_rows : Left q) : hit677 q → hit767 q → hit828 q → hit846 q → hit859 q → False :=
  fun h677 h767 h828 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_807_859_877 (_rows : Left q) : hit677 q → hit767 q → hit807 q → hit859 q → hit877 q → False :=
  fun h677 h767 h807 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_767_804_859_877 (_rows : Left q) : hit677 q → hit767 q → hit804 q → hit859 q → hit877 q → False :=
  fun h677 h767 h804 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_767_802_859_877 (_rows : Left q) : hit677 q → hit767 q → hit802 q → hit859 q → hit877 q → False :=
  fun h677 h767 h802 h859 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_767_773_803_859 (_rows : Left q) : hit677 q → hit767 q → hit773 q → hit803 q → hit859 q → False :=
  fun h677 h767 h773 h803 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_767_773_803_845 (_rows : Left q) : hit677 q → hit767 q → hit773 q → hit803 q → hit845 q → False :=
  fun h677 h767 h773 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_766_873_908 (_rows : Left q) : hit677 q → hit766 q → hit873 q → hit908 q → False :=
  fun h677 h766 h873 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up873 h873))) (Strict.weak (up908 h908))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban677_766_863 (_rows : Left q) : hit677 q → hit766 q → hit863 q → False :=
  fun h677 h766 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up863 h863))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban677_766_859_883 (_rows : Left q) : hit677 q → hit766 q → hit859 q → hit883 q → False :=
  fun h677 h766 h859 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_852 (_rows : Left q) : hit677 q → hit766 q → hit852 q → False :=
  fun h677 h766 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_850 (_rows : Left q) : hit677 q → hit766 q → hit850 q → False :=
  fun h677 h766 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up850 h850))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_849 (_rows : Left q) : hit677 q → hit766 q → hit849 q → False :=
  fun h677 h766 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up849 h849))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_848 (_rows : Left q) : hit677 q → hit766 q → hit848 q → False :=
  fun h677 h766 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up848 h848))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_835_859 (_rows : Left q) : hit677 q → hit766 q → hit835 q → hit859 q → False :=
  fun h677 h766 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_834_845 (_rows : Left q) : hit677 q → hit766 q → hit834 q → hit845 q → False :=
  fun h677 h766 h834 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up834 h834))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_810_859_869 (_rows : Left q) : hit677 q → hit766 q → hit810 q → hit859 q → hit869 q → False :=
  fun h677 h766 h810 h859 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban677_766_807_859 (_rows : Left q) : hit677 q → hit766 q → hit807 q → hit859 q → False :=
  fun h677 h766 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_766_803_859 (_rows : Left q) : hit677 q → hit766 q → hit803 q → hit859 q → False :=
  fun h677 h766 h803 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_766_802_859 (_rows : Left q) : hit677 q → hit766 q → hit802 q → hit859 q → False :=
  fun h677 h766 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_764_851 (_rows : Left q) : hit677 q → hit764 q → hit851 q → False :=
  fun h677 h764 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up764 h764))) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_764_846 (_rows : Left q) : hit677 q → hit764 q → hit846 q → False :=
  fun h677 h764 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up764 h764))) (Strict.weak (up846 h846))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_764_845_880 (_rows : Left q) : hit677 q → hit764 q → hit845 q → hit880 q → False :=
  fun h677 h764 h845 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up764 h764))) (Strict.weak (up845 h845))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_764_835_872_916 (_rows : Left q) : hit677 q → hit764 q → hit835 q → hit872 q → hit916 q → False :=
  fun h677 h764 h835 h872 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up835 h835))) (Strict.weak (up872 h872))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban677_764_834_859_872 (_rows : Left q) : hit677 q → hit764 q → hit834 q → hit859 q → hit872 q → False :=
  fun h677 h764 h834 h859 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban677_764_807_845 (_rows : Left q) : hit677 q → hit764 q → hit807 q → hit845 q → False :=
  fun h677 h764 h807 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_762_846 (_rows : Left q) : hit677 q → hit762 q → hit846 q → False :=
  fun h677 h762 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_762_807_859 (_rows : Left q) : hit677 q → hit762 q → hit807 q → hit859 q → False :=
  fun h677 h762 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_759_810_859_870 (_rows : Left q) : hit677 q → hit759 q → hit810 q → hit859 q → hit870 q → False :=
  fun h677 h759 h810 h859 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up759 h759))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban677_759_799_851 (_rows : Left q) : hit677 q → hit759 q → hit799 q → hit851 q → False :=
  fun h677 h759 h799 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_756_877_911 (_rows : Left q) : hit677 q → hit756 q → hit877 q → hit911 q → False :=
  fun h677 h756 h877 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up911 h911))) (rowBound109 _rows)) rfl

theorem ban677_756_877_906 (_rows : Left q) : hit677 q → hit756 q → hit877 q → hit906 q → False :=
  fun h677 h756 h877 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up906 h906))) (rowBound113 _rows)) rfl

theorem ban677_756_873_909 (_rows : Left q) : hit677 q → hit756 q → hit873 q → hit909 q → False :=
  fun h677 h756 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban677_756_861_887 (_rows : Left q) : hit677 q → hit756 q → hit861 q → hit887 q → False :=
  fun h677 h756 h861 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up861 h861))) (Strict.weak (up887 h887))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban677_756_861_873 (_rows : Left q) : hit677 q → hit756 q → hit861 q → hit873 q → False :=
  fun h677 h756 h861 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up861 h861))) (Strict.weak (up873 h873))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban677_756_859_872_891 (_rows : Left q) : hit677 q → hit756 q → hit859 q → hit872 q → hit891 q → False :=
  fun h677 h756 h859 h872 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban677_756_846_877 (_rows : Left q) : hit677 q → hit756 q → hit846 q → hit877 q → False :=
  fun h677 h756 h846 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up846 h846))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_756_835_891_925 (_rows : Left q) : hit677 q → hit756 q → hit835 q → hit891 q → hit925 q → False :=
  fun h677 h756 h835 h891 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up835 h835))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up925 h925))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban677_756_807_845_877 (_rows : Left q) : hit677 q → hit756 q → hit807 q → hit845 q → hit877 q → False :=
  fun h677 h756 h807 h845 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_756_797_859_887 (_rows : Left q) : hit677 q → hit756 q → hit797 q → hit859 q → hit887 q → False :=
  fun h677 h756 h797 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban677_756_773_807_859 (_rows : Left q) : hit677 q → hit756 q → hit773 q → hit807 q → hit859 q → False :=
  fun h677 h756 h773 h807 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_756_773_804_862 (_rows : Left q) : hit677 q → hit756 q → hit773 q → hit804 q → hit862 q → False :=
  fun h677 h756 h773 h804 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_756_773_804_859 (_rows : Left q) : hit677 q → hit756 q → hit773 q → hit804 q → hit859 q → False :=
  fun h677 h756 h773 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up756 h756))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_755_880 (_rows : Left q) : hit677 q → hit755 q → hit880 q → False :=
  fun h677 h755 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up755 h755))) (Strict.weak (up880 h880))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban677_755_851 (_rows : Left q) : hit677 q → hit755 q → hit851 q → False :=
  fun h677 h755 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up755 h755))) (Strict.weak (up851 h851))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_755_846 (_rows : Left q) : hit677 q → hit755 q → hit846 q → False :=
  fun h677 h755 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up755 h755))) (Strict.weak (up846 h846))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_755_804_845 (_rows : Left q) : hit677 q → hit755 q → hit804 q → hit845 q → False :=
  fun h677 h755 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_755_799_883_916 (_rows : Left q) : hit677 q → hit755 q → hit799 q → hit883 q → hit916 q → False :=
  fun h677 h755 h799 h883 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (Strict.weak (up916 h916))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_755_799_848 (_rows : Left q) : hit677 q → hit755 q → hit799 q → hit848 q → False :=
  fun h677 h755 h799 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban677_755_799_845_883 (_rows : Left q) : hit677 q → hit755 q → hit799 q → hit845 q → hit883 q → False :=
  fun h677 h755 h799 h845 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_752_810_847 (_rows : Left q) : hit677 q → hit752 q → hit810 q → hit847 q → False :=
  fun h677 h752 h810 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up810 h810))) (Strict.weak (up847 h847))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_752_767_834_859 (_rows : Left q) : hit677 q → hit752 q → hit767 q → hit834 q → hit859 q → False :=
  fun h677 h752 h767 h834 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_752_767_834_845 (_rows : Left q) : hit677 q → hit752 q → hit767 q → hit834 q → hit845 q → False :=
  fun h677 h752 h767 h834 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_752_756_835_861 (_rows : Left q) : hit677 q → hit752 q → hit756 q → hit835 q → hit861 q → False :=
  fun h677 h752 h756 h835 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_752_756_802_863 (_rows : Left q) : hit677 q → hit752 q → hit756 q → hit802 q → hit863 q → False :=
  fun h677 h752 h756 h802 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up863 h863))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban677_752_756_802_862 (_rows : Left q) : hit677 q → hit752 q → hit756 q → hit802 q → hit862 q → False :=
  fun h677 h752 h756 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban677_751_857_880 (_rows : Left q) : hit677 q → hit751 q → hit857 q → hit880 q → False :=
  fun h677 h751 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up751 h751))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban677_751_851 (_rows : Left q) : hit677 q → hit751 q → hit851 q → False :=
  fun h677 h751 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban677_751_847 (_rows : Left q) : hit677 q → hit751 q → hit847 q → False :=
  fun h677 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban677_751_846 (_rows : Left q) : hit677 q → hit751 q → hit846 q → False :=
  fun h677 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban677_751_833_859 (_rows : Left q) : hit677 q → hit751 q → hit833 q → hit859 q → False :=
  fun h677 h751 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_751_833_845 (_rows : Left q) : hit677 q → hit751 q → hit833 q → hit845 q → False :=
  fun h677 h751 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_751_807_838_859 (_rows : Left q) : hit677 q → hit751 q → hit807 q → hit838 q → hit859 q → False :=
  fun h677 h751 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound55 _rows)) rfl

theorem ban677_751_807_838_845 (_rows : Left q) : hit677 q → hit751 q → hit807 q → hit838 q → hit845 q → False :=
  fun h677 h751 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_751_807_830_845_857 (_rows : Left q) : hit677 q → hit751 q → hit807 q → hit830 q → hit845 q → hit857 q → False :=
  fun h677 h751 h807 h830 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_751_804_838_845 (_rows : Left q) : hit677 q → hit751 q → hit804 q → hit838 q → hit845 q → False :=
  fun h677 h751 h804 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban677_751_804_835_845 (_rows : Left q) : hit677 q → hit751 q → hit804 q → hit835 q → hit845 q → False :=
  fun h677 h751 h804 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_751_802_859 (_rows : Left q) : hit677 q → hit751 q → hit802 q → hit859 q → False :=
  fun h677 h751 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_751_802_845 (_rows : Left q) : hit677 q → hit751 q → hit802 q → hit845 q → False :=
  fun h677 h751 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_751_799_835_845_857 (_rows : Left q) : hit677 q → hit751 q → hit799 q → hit835 q → hit845 q → hit857 q → False :=
  fun h677 h751 h799 h835 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_750_773_802_859 (_rows : Left q) : hit677 q → hit750 q → hit773 q → hit802 q → hit859 q → False :=
  fun h677 h750 h773 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up750 h750))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban677_750_769_811_851_887 (_rows : Left q) : hit677 q → hit750 q → hit769 q → hit811 q → hit851 q → hit887 q → False :=
  fun h677 h750 h769 h811 h851 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up750 h750))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban677_750_752_841_846_859 (_rows : Left q) : hit677 q → hit750 q → hit752 q → hit841 q → hit846 q → hit859 q → False :=
  fun h677 h750 h752 h841 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up750 h750))) (Strict.weak (up752 h752))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_750_752_833_859 (_rows : Left q) : hit677 q → hit750 q → hit752 q → hit833 q → hit859 q → False :=
  fun h677 h750 h752 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up750 h750))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban677_749_857_880 (_rows : Left q) : hit677 q → hit749 q → hit857 q → hit880 q → False :=
  fun h677 h749 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban677_749_833_861 (_rows : Left q) : hit677 q → hit749 q → hit833 q → hit861 q → False :=
  fun h677 h749 h833 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban677_749_833_859 (_rows : Left q) : hit677 q → hit749 q → hit833 q → hit859 q → False :=
  fun h677 h749 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban677_749_811_851 (_rows : Left q) : hit677 q → hit749 q → hit811 q → hit851 q → False :=
  fun h677 h749 h811 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban677_749_804_838_859 (_rows : Left q) : hit677 q → hit749 q → hit804 q → hit838 q → hit859 q → False :=
  fun h677 h749 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban677_749_804_835_859 (_rows : Left q) : hit677 q → hit749 q → hit804 q → hit835 q → hit859 q → False :=
  fun h677 h749 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban677_749_804_833_857 (_rows : Left q) : hit677 q → hit749 q → hit804 q → hit833 q → hit857 q → False :=
  fun h677 h749 h804 h833 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (rowBound54 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban677_749_802_859 (_rows : Left q) : hit677 q → hit749 q → hit802 q → hit859 q → False :=
  fun h677 h749 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban677_749_802_847 (_rows : Left q) : hit677 q → hit749 q → hit802 q → hit847 q → False :=
  fun h677 h749 h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban677_749_799_838_846_859 (_rows : Left q) : hit677 q → hit749 q → hit799 q → hit838 q → hit846 q → hit859 q → False :=
  fun h677 h749 h799 h838 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban677_749_797_812_851 (_rows : Left q) : hit677 q → hit749 q → hit797 q → hit812 q → hit851 q → False :=
  fun h677 h749 h797 h812 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up812 h812))) (Strict.weak (up851 h851))) (rowBound109 _rows)) rfl

theorem ban677_749_776_828_851 (_rows : Left q) : hit677 q → hit749 q → hit776 q → hit828 q → hit851 q → False :=
  fun h677 h749 h776 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up776 h776))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound109 _rows)) rfl

theorem ban677_749_776_828_846 (_rows : Left q) : hit677 q → hit749 q → hit776 q → hit828 q → hit846 q → False :=
  fun h677 h749 h776 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up776 h776))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound111 _rows)) rfl

theorem ban677_749_769_846_873 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit846 q → hit873 q → False :=
  fun h677 h749 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_833_862 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit833 q → hit862 q → False :=
  fun h677 h749 h769 h833 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up862 h862))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban677_749_769_833_851 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit833 q → hit851 q → False :=
  fun h677 h749 h769 h833 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_833_846 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit833 q → hit846 q → False :=
  fun h677 h749 h769 h833 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_833_845 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit833 q → hit845 q → False :=
  fun h677 h749 h769 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_807_838_851 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit807 q → hit838 q → hit851 q → False :=
  fun h677 h749 h769 h807 h838 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_807_838_846 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit807 q → hit838 q → hit846 q → False :=
  fun h677 h749 h769 h807 h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_749_769_807_838_845 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit807 q → hit838 q → hit845 q → False :=
  fun h677 h749 h769 h807 h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_807_830_847 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit807 q → hit830 q → hit847 q → False :=
  fun h677 h749 h769 h807 h830 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_749_769_804_838_846 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit804 q → hit838 q → hit846 q → False :=
  fun h677 h749 h769 h804 h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_749_769_804_835_851 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit804 q → hit835 q → hit851 q → False :=
  fun h677 h749 h769 h804 h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban677_749_769_804_835_846 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit804 q → hit835 q → hit846 q → False :=
  fun h677 h749 h769 h804 h835 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_804_835_845 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit804 q → hit835 q → hit845 q → False :=
  fun h677 h749 h769 h804 h835 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_804_830_860 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit804 q → hit830 q → hit860 q → False :=
  fun h677 h749 h769 h804 h830 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up860 h860))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_749_769_802_851 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit802 q → hit851 q → False :=
  fun h677 h749 h769 h802 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_802_846 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit802 q → hit846 q → False :=
  fun h677 h749 h769 h802 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_802_845 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit802 q → hit845 q → False :=
  fun h677 h749 h769 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_769_799_838_847 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit799 q → hit838 q → hit847 q → False :=
  fun h677 h749 h769 h799 h838 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban677_749_769_799_835_847 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit799 q → hit835 q → hit847 q → False :=
  fun h677 h749 h769 h799 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban677_749_769_797_846 (_rows : Left q) : hit677 q → hit749 q → hit769 q → hit797 q → hit846 q → False :=
  fun h677 h749 h769 h797 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up749 h749))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_767_851_877 (_rows : Left q) : hit677 q → hit749 q → hit767 q → hit851 q → hit877 q → False :=
  fun h677 h749 h767 h851 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_749_767_846_877 (_rows : Left q) : hit677 q → hit749 q → hit767 q → hit846 q → hit877 q → False :=
  fun h677 h749 h767 h846 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up877 h877))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_857_880 (_rows : Left q) : hit677 q → hit748 q → hit857 q → hit880 q → False :=
  fun h677 h748 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_847_887 (_rows : Left q) : hit677 q → hit748 q → hit847 q → hit887 q → False :=
  fun h677 h748 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_847_883 (_rows : Left q) : hit677 q → hit748 q → hit847 q → hit883 q → False :=
  fun h677 h748 h847 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up847 h847))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_841_851_877 (_rows : Left q) : hit677 q → hit748 q → hit841 q → hit851 q → hit877 q → False :=
  fun h677 h748 h841 h851 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (Strict.weak (up877 h877))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban677_748_841_846_877 (_rows : Left q) : hit677 q → hit748 q → hit841 q → hit846 q → hit877 q → False :=
  fun h677 h748 h841 h846 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up841 h841))) (Strict.weak (up846 h846))) (Strict.weak (up877 h877))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban677_748_833_845_857 (_rows : Left q) : hit677 q → hit748 q → hit833 q → hit845 q → hit857 q → False :=
  fun h677 h748 h833 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_830_851_891 (_rows : Left q) : hit677 q → hit748 q → hit830 q → hit851 q → hit891 q → False :=
  fun h677 h748 h830 h851 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up851 h851))) (Strict.weak (up891 h891))) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban677_748_812_851_873 (_rows : Left q) : hit677 q → hit748 q → hit812 q → hit851 q → hit873 q → False :=
  fun h677 h748 h812 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up812 h812))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound109 _rows)) rfl

theorem ban677_748_804_838_859 (_rows : Left q) : hit677 q → hit748 q → hit804 q → hit838 q → hit859 q → False :=
  fun h677 h748 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_804_835_845_857 (_rows : Left q) : hit677 q → hit748 q → hit804 q → hit835 q → hit845 q → hit857 q → False :=
  fun h677 h748 h804 h835 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_802_860_887 (_rows : Left q) : hit677 q → hit748 q → hit802 q → hit860 q → hit887 q → False :=
  fun h677 h748 h802 h860 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up802 h802))) (Strict.weak (up860 h860))) (Strict.weak (up887 h887))) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_802_845_857 (_rows : Left q) : hit677 q → hit748 q → hit802 q → hit845 q → hit857 q → False :=
  fun h677 h748 h802 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_802_835_845_887 (_rows : Left q) : hit677 q → hit748 q → hit802 q → hit835 q → hit845 q → hit887 q → False :=
  fun h677 h748 h802 h835 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up802 h802))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban677_748_799_857_883_916 (_rows : Left q) : hit677 q → hit748 q → hit799 q → hit857 q → hit883 q → hit916 q → False :=
  fun h677 h748 h799 h857 h883 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up799 h799))) (Strict.weak (up857 h857))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up916 h916))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban677_748_799_838_846_859 (_rows : Left q) : hit677 q → hit748 q → hit799 q → hit838 q → hit846 q → hit859 q → False :=
  fun h677 h748 h799 h838 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up799 h799))) (Strict.weak (up838 h838))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban677_748_799_835_845_857 (_rows : Left q) : hit677 q → hit748 q → hit799 q → hit835 q → hit845 q → hit857 q → False :=
  fun h677 h748 h799 h835 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up799 h799))) (Strict.weak (up835 h835))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban677_748_773_833_861 (_rows : Left q) : hit677 q → hit748 q → hit773 q → hit833 q → hit861 q → False :=
  fun h677 h748 h773 h833 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (rowBound129 _rows)) rfl

theorem ban677_748_773_833_859 (_rows : Left q) : hit677 q → hit748 q → hit773 q → hit833 q → hit859 q → False :=
  fun h677 h748 h773 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_748_773_807_838_859 (_rows : Left q) : hit677 q → hit748 q → hit773 q → hit807 q → hit838 q → hit859 q → False :=
  fun h677 h748 h773 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_748_773_804_835_859 (_rows : Left q) : hit677 q → hit748 q → hit773 q → hit804 q → hit835 q → hit859 q → False :=
  fun h677 h748 h773 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_748_773_802_859 (_rows : Left q) : hit677 q → hit748 q → hit773 q → hit802 q → hit859 q → False :=
  fun h677 h748 h773 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_748_769_887_908 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit887 q → hit908 q → False :=
  fun h677 h748 h769 h887 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up908 h908))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_883_909 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit883 q → hit909 q → False :=
  fun h677 h748 h769 h883 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up909 h909))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_880_905 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit880 q → hit905 q → False :=
  fun h677 h748 h769 h880 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up905 h905))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_861_887 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit861 q → hit887 q → False :=
  fun h677 h748 h769 h861 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up861 h861))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_748_769_861_883 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit861 q → hit883 q → False :=
  fun h677 h748 h769 h861 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up861 h861))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_748_769_851_887 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit851 q → hit887 q → False :=
  fun h677 h748 h769 h851 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_851_883 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit851 q → hit883 q → False :=
  fun h677 h748 h769 h851 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_851_880 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit851 q → hit880 q → False :=
  fun h677 h748 h769 h851 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up880 h880))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_846_887 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit846 q → hit887 q → False :=
  fun h677 h748 h769 h846 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_846_883 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit846 q → hit883 q → False :=
  fun h677 h748 h769 h846 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_846_873 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit846 q → hit873 q → False :=
  fun h677 h748 h769 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_807_838_845_887 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit807 q → hit838 q → hit845 q → hit887 q → False :=
  fun h677 h748 h769 h807 h838 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_802_845_883 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit802 q → hit845 q → hit883 q → False :=
  fun h677 h748 h769 h802 h845 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_797_851 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit797 q → hit851 q → False :=
  fun h677 h748 h769 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_769_773_804_835_862 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit773 q → hit804 q → hit835 q → hit862 q → False :=
  fun h677 h748 h769 h773 h804 h835 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_748_769_773_802_863 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit773 q → hit802 q → hit863 q → False :=
  fun h677 h748 h769 h773 h802 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up863 h863))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban677_748_769_773_802_862 (_rows : Left q) : hit677 q → hit748 q → hit769 q → hit773 q → hit802 q → hit862 q → False :=
  fun h677 h748 h769 h773 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_748_752_833_862 (_rows : Left q) : hit677 q → hit748 q → hit752 q → hit833 q → hit862 q → False :=
  fun h677 h748 h752 h833 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up862 h862))) (rowBound54 _rows)) rfl

theorem ban677_748_752_833_860 (_rows : Left q) : hit677 q → hit748 q → hit752 q → hit833 q → hit860 q → False :=
  fun h677 h748 h752 h833 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up860 h860))) (rowBound129 _rows)) rfl

theorem ban677_748_752_833_845_887 (_rows : Left q) : hit677 q → hit748 q → hit752 q → hit833 q → hit845 q → hit887 q → False :=
  fun h677 h748 h752 h833 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_748_752_769_804_835_860 (_rows : Left q) : hit677 q → hit748 q → hit752 q → hit769 q → hit804 q → hit835 q → hit860 q → False :=
  fun h677 h748 h752 h769 h804 h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_747_857_880 (_rows : Left q) : hit677 q → hit747 q → hit857 q → hit880 q → False :=
  fun h677 h747 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban677_747_846_891 (_rows : Left q) : hit677 q → hit747 q → hit846 q → hit891 q → False :=
  fun h677 h747 h846 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up891 h891))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban677_747_828_846_859 (_rows : Left q) : hit677 q → hit747 q → hit828 q → hit846 q → hit859 q → False :=
  fun h677 h747 h828 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban677_747_811_851 (_rows : Left q) : hit677 q → hit747 q → hit811 q → hit851 q → False :=
  fun h677 h747 h811 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up811 h811))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban677_747_810_851_877 (_rows : Left q) : hit677 q → hit747 q → hit810 q → hit851 q → hit877 q → False :=
  fun h677 h747 h810 h851 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (Strict.weak (up877 h877))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban677_747_810_846_877 (_rows : Left q) : hit677 q → hit747 q → hit810 q → hit846 q → hit877 q → False :=
  fun h677 h747 h810 h846 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up810 h810))) (Strict.weak (up846 h846))) (Strict.weak (up877 h877))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban677_747_807_830_846_859 (_rows : Left q) : hit677 q → hit747 q → hit807 q → hit830 q → hit846 q → hit859 q → False :=
  fun h677 h747 h807 h830 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up830 h830))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban677_747_804_847_887 (_rows : Left q) : hit677 q → hit747 q → hit804 q → hit847 q → hit887 q → False :=
  fun h677 h747 h804 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban677_747_804_838_859 (_rows : Left q) : hit677 q → hit747 q → hit804 q → hit838 q → hit859 q → False :=
  fun h677 h747 h804 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban677_747_802_877_904 (_rows : Left q) : hit677 q → hit747 q → hit802 q → hit877 q → hit904 q → False :=
  fun h677 h747 h802 h877 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up802 h802))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up904 h904))) rfl

theorem ban677_747_802_845_857 (_rows : Left q) : hit677 q → hit747 q → hit802 q → hit845 q → hit857 q → False :=
  fun h677 h747 h802 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban677_747_799_851_857 (_rows : Left q) : hit677 q → hit747 q → hit799 q → hit851 q → hit857 q → False :=
  fun h677 h747 h799 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban677_747_799_846_857 (_rows : Left q) : hit677 q → hit747 q → hit799 q → hit846 q → hit857 q → False :=
  fun h677 h747 h799 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban677_747_797_851 (_rows : Left q) : hit677 q → hit747 q → hit797 q → hit851 q → False :=
  fun h677 h747 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban677_747_776_846_873 (_rows : Left q) : hit677 q → hit747 q → hit776 q → hit846 q → hit873 q → False :=
  fun h677 h747 h776 h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up776 h776))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (rowBound111 _rows)) rfl

theorem ban677_747_773_807_847 (_rows : Left q) : hit677 q → hit747 q → hit773 q → hit807 q → hit847 q → False :=
  fun h677 h747 h773 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban677_747_773_807_838_859 (_rows : Left q) : hit677 q → hit747 q → hit773 q → hit807 q → hit838 q → hit859 q → False :=
  fun h677 h747 h773 h807 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_747_773_804_835_859 (_rows : Left q) : hit677 q → hit747 q → hit773 q → hit804 q → hit835 q → hit859 q → False :=
  fun h677 h747 h773 h804 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_747_773_803_851 (_rows : Left q) : hit677 q → hit747 q → hit773 q → hit803 q → hit851 q → False :=
  fun h677 h747 h773 h803 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban677_747_773_802_861 (_rows : Left q) : hit677 q → hit747 q → hit773 q → hit802 q → hit861 q → False :=
  fun h677 h747 h773 h802 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up773 h773))) (Strict.weak (up802 h802))) (Strict.weak (up861 h861))) (rowBound129 _rows)) rfl

theorem ban677_747_769_880_905 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit880 q → hit905 q → False :=
  fun h677 h747 h769 h880 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up905 h905))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_851_873 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit851 q → hit873 q → False :=
  fun h677 h747 h769 h851 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up873 h873))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_828_851 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit828 q → hit851 q → False :=
  fun h677 h747 h769 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_828_846 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit828 q → hit846 q → False :=
  fun h677 h747 h769 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_807_863_887 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit807 q → hit863 q → hit887 q → False :=
  fun h677 h747 h769 h807 h863 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up863 h863))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban677_747_769_807_845_887 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit807 q → hit845 q → hit887 q → False :=
  fun h677 h747 h769 h807 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_804_862_883 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit804 q → hit862 q → hit883 q → False :=
  fun h677 h747 h769 h804 h862 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up862 h862))) (Strict.weak (up883 h883))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_804_861_883 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit804 q → hit861 q → hit883 q → False :=
  fun h677 h747 h769 h804 h861 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban677_747_769_804_845_883 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit804 q → hit845 q → hit883 q → False :=
  fun h677 h747 h769 h804 h845 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_802_863_887 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit802 q → hit863 q → hit887 q → False :=
  fun h677 h747 h769 h802 h863 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up863 h863))) (Strict.weak (up887 h887))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound22 _rows)) rfl

theorem ban677_747_769_802_861_877 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit802 q → hit861 q → hit877 q → False :=
  fun h677 h747 h769 h802 h861 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up861 h861))) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban677_747_769_802_845_887 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit802 q → hit845 q → hit887 q → False :=
  fun h677 h747 h769 h802 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban677_747_769_799_847_883 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit799 q → hit847 q → hit883 q → False :=
  fun h677 h747 h769 h799 h847 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up799 h799))) (Strict.weak (up847 h847))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban677_747_769_773_833_861 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit773 q → hit833 q → hit861 q → False :=
  fun h677 h747 h769 h773 h833 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_747_769_773_807_860 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit773 q → hit807 q → hit860 q → False :=
  fun h677 h747 h769 h773 h807 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_747_769_773_807_838_861 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit773 q → hit807 q → hit838 q → hit861 q → False :=
  fun h677 h747 h769 h773 h807 h838 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban677_747_769_773_804_860 (_rows : Left q) : hit677 q → hit747 q → hit769 q → hit773 q → hit804 q → hit860 q → False :=
  fun h677 h747 h769 h773 h804 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up860 h860))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban677_747_752_833_861 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit833 q → hit861 q → False :=
  fun h677 h747 h752 h833 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (rowBound129 _rows)) rfl

theorem ban677_747_752_833_859 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit833 q → hit859 q → False :=
  fun h677 h747 h752 h833 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_747_752_802_860 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit802 q → hit860 q → False :=
  fun h677 h747 h752 h802 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up802 h802))) (Strict.weak (up860 h860))) (rowBound129 _rows)) rfl

theorem ban677_747_752_802_859 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit802 q → hit859 q → False :=
  fun h677 h747 h752 h802 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban677_747_752_802_847 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit802 q → hit847 q → False :=
  fun h677 h747 h752 h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up802 h802))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban677_747_752_769_833_863 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit769 q → hit833 q → hit863 q → False :=
  fun h677 h747 h752 h769 h833 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban677_747_752_769_833_860 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit769 q → hit833 q → hit860 q → False :=
  fun h677 h747 h752 h769 h833 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up860 h860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban677_747_752_769_802_862 (_rows : Left q) : hit677 q → hit747 q → hit752 q → hit769 q → hit802 q → hit862 q → False :=
  fun h677 h747 h752 h769 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up769 h769))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban677_746_842_851 (_rows : Left q) : hit677 q → hit746 q → hit842 q → hit851 q → False :=
  fun h677 h746 h842 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Dual.East
