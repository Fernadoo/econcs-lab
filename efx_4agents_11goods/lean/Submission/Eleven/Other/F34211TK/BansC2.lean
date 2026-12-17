import Submission.Eleven.Other.F34211TK.Relations0
import Submission.Eleven.Other.F34211TK.Relations1
import Submission.Eleven.Other.F34211TK.Relations2
import Submission.Eleven.Other.F34211TK.Relations3
import Submission.Eleven.Other.F34211TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban776_n948 (_rows : Prices q) : hit776 q → ¬ hit948 q → False :=
  fun h776 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down948 h948)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n952 (_rows : Prices q) : hit776 q → ¬ hit952 q → False :=
  fun h776 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down952 h952)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n953 (_rows : Prices q) : hit776 q → ¬ hit953 q → False :=
  fun h776 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down953 h953)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n955 (_rows : Prices q) : hit776 q → ¬ hit955 q → False :=
  fun h776 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down955 h955)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban776_n964 (_rows : Prices q) : hit776 q → ¬ hit964 q → False :=
  fun h776 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down964 h964)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban776_n965 (_rows : Prices q) : hit776 q → ¬ hit965 q → False :=
  fun h776 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down965 h965)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban776_n999 (_rows : Prices q) : hit776 q → ¬ hit999 q → False :=
  fun h776 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down999 h999)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban775_n564 (_rows : Prices q) : hit775 q → ¬ hit564 q → False :=
  fun h775 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down564 h564)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban775_n621 (_rows : Prices q) : hit775 q → ¬ hit621 q → False :=
  fun h775 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down621 h621)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban775_n802 (_rows : Prices q) : hit775 q → ¬ hit802 q → False :=
  fun h775 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down802 h802)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban775_n949 (_rows : Prices q) : hit775 q → ¬ hit949 q → False :=
  fun h775 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down949 h949)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban775_n950 (_rows : Prices q) : hit775 q → ¬ hit950 q → False :=
  fun h775 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down950 h950)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban775_n959 (_rows : Prices q) : hit775 q → ¬ hit959 q → False :=
  fun h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down959 h959)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban775_n960 (_rows : Prices q) : hit775 q → ¬ hit960 q → False :=
  fun h775 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down960 h960)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban775_n1059 (_rows : Prices q) : hit775 q → ¬ hit1059 q → False :=
  fun h775 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down1059 h1059)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban774_n652 (_rows : Prices q) : hit774 q → ¬ hit652 q → False :=
  fun h774 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down652 h652)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban774_n657 (_rows : Prices q) : hit774 q → ¬ hit657 q → False :=
  fun h774 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down657 h657)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban774_n795 (_rows : Prices q) : hit774 q → ¬ hit795 q → False :=
  fun h774 h795 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down795 h795)) (rowBound129 _rows)) rfl

theorem ban774_n796 (_rows : Prices q) : hit774 q → ¬ hit796 q → False :=
  fun h774 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down796 h796)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban774_n797 (_rows : Prices q) : hit774 q → ¬ hit797 q → False :=
  fun h774 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down797 h797)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban774_n798 (_rows : Prices q) : hit774 q → ¬ hit798 q → False :=
  fun h774 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down798 h798)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban774_n947 (_rows : Prices q) : hit774 q → ¬ hit947 q → False :=
  fun h774 h947 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down947 h947)) (rowBound126 _rows)) rfl

theorem ban774_n948 (_rows : Prices q) : hit774 q → ¬ hit948 q → False :=
  fun h774 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down948 h948)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban774_n950 (_rows : Prices q) : hit774 q → ¬ hit950 q → False :=
  fun h774 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down950 h950)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban774_n952 (_rows : Prices q) : hit774 q → ¬ hit952 q → False :=
  fun h774 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down952 h952)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban774_n953 (_rows : Prices q) : hit774 q → ¬ hit953 q → False :=
  fun h774 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down953 h953)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban774_n954 (_rows : Prices q) : hit774 q → ¬ hit954 q → False :=
  fun h774 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down954 h954)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban774_n955 (_rows : Prices q) : hit774 q → ¬ hit955 q → False :=
  fun h774 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down955 h955)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban773_1073 (_rows : Prices q) : hit773 q → hit1073 q → False :=
  fun h773 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban773_1072 (_rows : Prices q) : hit773 q → hit1072 q → False :=
  fun h773 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1072 h1072))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban773_1070 (_rows : Prices q) : hit773 q → hit1070 q → False :=
  fun h773 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban773_1040_1050 (_rows : Prices q) : hit773 q → hit1040 q → hit1050 q → False :=
  fun h773 h1040 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1040 h1040))) (Strict.weak (up1050 h1050))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban773_978_1001 (_rows : Prices q) : hit773 q → hit978 q → hit1001 q → False :=
  fun h773 h978 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban773_n766 (_rows : Prices q) : hit773 q → ¬ hit766 q → False :=
  fun h773 h766 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down766 h766)) (rowBound131 _rows)) rfl

theorem ban772_n759 (_rows : Prices q) : hit772 q → ¬ hit759 q → False :=
  fun h772 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down759 h759)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban772_n767 (_rows : Prices q) : hit772 q → ¬ hit767 q → False :=
  fun h772 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down767 h767)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban772_n771 (_rows : Prices q) : hit772 q → ¬ hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound133 _rows)) rfl

theorem ban772_n795 (_rows : Prices q) : hit772 q → ¬ hit795 q → False :=
  fun h772 h795 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down795 h795)) (rowBound124 _rows)) rfl

theorem ban772_n830 (_rows : Prices q) : hit772 q → ¬ hit830 q → False :=
  fun h772 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down830 h830)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban772_n835 (_rows : Prices q) : hit772 q → ¬ hit835 q → False :=
  fun h772 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down835 h835)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban772_n888 (_rows : Prices q) : hit772 q → ¬ hit888 q → False :=
  fun h772 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down888 h888)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban772_n955 (_rows : Prices q) : hit772 q → ¬ hit955 q → False :=
  fun h772 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban772_n999 (_rows : Prices q) : hit772 q → ¬ hit999 q → False :=
  fun h772 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban771_1072 (_rows : Prices q) : hit771 q → hit1072 q → False :=
  fun h771 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1072 h1072))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban771_1070 (_rows : Prices q) : hit771 q → hit1070 q → False :=
  fun h771 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound144 _rows)) rfl

theorem ban771_1069 (_rows : Prices q) : hit771 q → hit1069 q → False :=
  fun h771 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1069 h1069))) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban771_978_1001 (_rows : Prices q) : hit771 q → hit978 q → hit1001 q → False :=
  fun h771 h978 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1001 h1001))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban771_n764 (_rows : Prices q) : hit771 q → ¬ hit764 q → False :=
  fun h771 h764 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down764 h764)) (rowBound131 _rows)) rfl

theorem ban771_n835 (_rows : Prices q) : hit771 q → ¬ hit835 q → False :=
  fun h771 h835 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down835 h835)) (rowBound126 _rows)) rfl

theorem ban770_n759 (_rows : Prices q) : hit770 q → ¬ hit759 q → False :=
  fun h770 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down759 h759)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n767 (_rows : Prices q) : hit770 q → ¬ hit767 q → False :=
  fun h770 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down767 h767)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n771 (_rows : Prices q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n795 (_rows : Prices q) : hit770 q → ¬ hit795 q → False :=
  fun h770 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down795 h795)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n830 (_rows : Prices q) : hit770 q → ¬ hit830 q → False :=
  fun h770 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down830 h830)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n835 (_rows : Prices q) : hit770 q → ¬ hit835 q → False :=
  fun h770 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down835 h835)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n888 (_rows : Prices q) : hit770 q → ¬ hit888 q → False :=
  fun h770 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down888 h888)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n955 (_rows : Prices q) : hit770 q → ¬ hit955 q → False :=
  fun h770 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban770_n999 (_rows : Prices q) : hit770 q → ¬ hit999 q → False :=
  fun h770 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban769_n759 (_rows : Prices q) : hit769 q → ¬ hit759 q → False :=
  fun h769 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down759 h759)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n767 (_rows : Prices q) : hit769 q → ¬ hit767 q → False :=
  fun h769 h767 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down767 h767)) (rowBound123 _rows)) rfl

theorem ban769_n830 (_rows : Prices q) : hit769 q → ¬ hit830 q → False :=
  fun h769 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down830 h830)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n835 (_rows : Prices q) : hit769 q → ¬ hit835 q → False :=
  fun h769 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down835 h835)) (down835 h835)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban767_1072 (_rows : Prices q) : hit767 q → hit1072 q → False :=
  fun h767 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1072 h1072))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban767_1070 (_rows : Prices q) : hit767 q → hit1070 q → False :=
  fun h767 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1070 h1070))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban767_1059 (_rows : Prices q) : hit767 q → hit1059 q → False :=
  fun h767 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1059 h1059))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban767_1050 (_rows : Prices q) : hit767 q → hit1050 q → False :=
  fun h767 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1050 h1050))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban767_978_1001 (_rows : Prices q) : hit767 q → hit978 q → hit1001 q → False :=
  fun h767 h978 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up978 h978))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban767_976_1001 (_rows : Prices q) : hit767 q → hit976 q → hit1001 q → False :=
  fun h767 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban767_n759 (_rows : Prices q) : hit767 q → ¬ hit759 q → False :=
  fun h767 h759 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down759 h759)) (rowBound131 _rows)) rfl

theorem ban767_n830 (_rows : Prices q) : hit767 q → ¬ hit830 q → False :=
  fun h767 h830 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down830 h830)) (rowBound126 _rows)) rfl

theorem ban766_1069 (_rows : Prices q) : hit766 q → hit1069 q → False :=
  fun h766 h1069 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1069 h1069))) (rowBound148 _rows)) rfl

theorem ban766_1039_1050 (_rows : Prices q) : hit766 q → hit1039 q → hit1050 q → False :=
  fun h766 h1039 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1039 h1039))) (Strict.weak (up1050 h1050))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban766_870_1040_1050 (_rows : Prices q) : hit766 q → hit870 q → hit1040 q → hit1050 q → False :=
  fun h766 h870 h1040 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1040 h1040))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban765_n764 (_rows : Prices q) : hit765 q → ¬ hit764 q → False :=
  fun h765 h764 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down764 h764)) (rowBound133 _rows)) rfl

theorem ban764_1069 (_rows : Prices q) : hit764 q → hit1069 q → False :=
  fun h764 h1069 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1069 h1069))) (rowBound144 _rows)) rfl

theorem ban764_1039_1050 (_rows : Prices q) : hit764 q → hit1039 q → hit1050 q → False :=
  fun h764 h1039 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1039 h1039))) (Strict.weak (up1050 h1050))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban764_1011 (_rows : Prices q) : hit764 q → hit1011 q → False :=
  fun h764 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1011 h1011))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban764_938_1040_1050 (_rows : Prices q) : hit764 q → hit938 q → hit1040 q → hit1050 q → False :=
  fun h764 h938 h1040 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up938 h938))) (Strict.weak (up1040 h1040))) (Strict.weak (up1050 h1050))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban764_900 (_rows : Prices q) : hit764 q → hit900 q → False :=
  fun h764 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up900 h900))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban763_1066 (_rows : Prices q) : hit763 q → hit1066 q → False :=
  fun h763 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1066 h1066))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban763_1042_1051 (_rows : Prices q) : hit763 q → hit1042 q → hit1051 q → False :=
  fun h763 h1042 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1042 h1042))) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban763_1022 (_rows : Prices q) : hit763 q → hit1022 q → False :=
  fun h763 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1022 h1022))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban763_1021 (_rows : Prices q) : hit763 q → hit1021 q → False :=
  fun h763 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1021 h1021))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban763_938_1070 (_rows : Prices q) : hit763 q → hit938 q → hit1070 q → False :=
  fun h763 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban763_867 (_rows : Prices q) : hit763 q → hit867 q → False :=
  fun h763 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up867 h867))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban763_863 (_rows : Prices q) : hit763 q → hit863 q → False :=
  fun h763 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up863 h863))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban762_n764 (_rows : Prices q) : hit762 q → ¬ hit764 q → False :=
  fun h762 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down764 h764)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban761_n759 (_rows : Prices q) : hit761 q → ¬ hit759 q → False :=
  fun h761 h759 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (rowBound123 _rows)) rfl

theorem ban760_1042 (_rows : Prices q) : hit760 q → hit1042 q → False :=
  fun h760 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1042 h1042))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban760_1041 (_rows : Prices q) : hit760 q → hit1041 q → False :=
  fun h760 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban760_1039 (_rows : Prices q) : hit760 q → hit1039 q → False :=
  fun h760 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban760_n1037 (_rows : Prices q) : hit760 q → ¬ hit1037 q → False :=
  fun h760 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1037 h1037)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban759_1071 (_rows : Prices q) : hit759 q → hit1071 q → False :=
  fun h759 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1071 h1071))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban759_1069 (_rows : Prices q) : hit759 q → hit1069 q → False :=
  fun h759 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1069 h1069))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban759_1050 (_rows : Prices q) : hit759 q → hit1050 q → False :=
  fun h759 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1050 h1050))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban758_1067 (_rows : Prices q) : hit758 q → hit1067 q → False :=
  fun h758 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban757_n756 (_rows : Prices q) : hit757 q → ¬ hit756 q → False :=
  fun h757 h756 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down756 h756)) (rowBound133 _rows)) rfl

theorem ban756_1071 (_rows : Prices q) : hit756 q → hit1071 q → False :=
  fun h756 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1071 h1071))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban756_1067 (_rows : Prices q) : hit756 q → hit1067 q → False :=
  fun h756 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound144 _rows)) rfl

theorem ban756_1040_1051 (_rows : Prices q) : hit756 q → hit1040 q → hit1051 q → False :=
  fun h756 h1040 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1040 h1040))) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban755_n756 (_rows : Prices q) : hit755 q → ¬ hit756 q → False :=
  fun h755 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down756 h756)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban754_1067 (_rows : Prices q) : hit754 q → hit1067 q → False :=
  fun h754 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1067 h1067))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban754_882_1070 (_rows : Prices q) : hit754 q → hit882 q → hit1070 q → False :=
  fun h754 h882 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban753_1039 (_rows : Prices q) : hit753 q → hit1039 q → False :=
  fun h753 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban752_1067 (_rows : Prices q) : hit752 q → hit1067 q → False :=
  fun h752 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1067 h1067))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban750_n688 (_rows : Prices q) : hit750 q → ¬ hit688 q → False :=
  fun h750 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down688 h688)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n693 (_rows : Prices q) : hit750 q → ¬ hit693 q → False :=
  fun h750 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down693 h693)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n700 (_rows : Prices q) : hit750 q → ¬ hit700 q → False :=
  fun h750 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down700 h700)) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n703 (_rows : Prices q) : hit750 q → ¬ hit703 q → False :=
  fun h750 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down703 h703)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n708 (_rows : Prices q) : hit750 q → ¬ hit708 q → False :=
  fun h750 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down708 h708)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n724 (_rows : Prices q) : hit750 q → ¬ hit724 q → False :=
  fun h750 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down724 h724)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban750_n730 (_rows : Prices q) : hit750 q → ¬ hit730 q → False :=
  fun h750 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down730 h730)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban750_n734 (_rows : Prices q) : hit750 q → ¬ hit734 q → False :=
  fun h750 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down734 h734)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban750_n830 (_rows : Prices q) : hit750 q → ¬ hit830 q → False :=
  fun h750 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down830 h830)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n835 (_rows : Prices q) : hit750 q → ¬ hit835 q → False :=
  fun h750 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down835 h835)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n888 (_rows : Prices q) : hit750 q → ¬ hit888 q → False :=
  fun h750 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down888 h888)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n899 (_rows : Prices q) : hit750 q → ¬ hit899 q → False :=
  fun h750 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down899 h899)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n934 (_rows : Prices q) : hit750 q → ¬ hit934 q → False :=
  fun h750 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down934 h934)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n955 (_rows : Prices q) : hit750 q → ¬ hit955 q → False :=
  fun h750 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n999 (_rows : Prices q) : hit750 q → ¬ hit999 q → False :=
  fun h750 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban750_n1080 (_rows : Prices q) : hit750 q → ¬ hit1080 q → False :=
  fun h750 h1080 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down1080 h1080)) (rowBound125 _rows)) rfl

theorem ban749_809 (_rows : Prices q) : hit749 q → hit809 q → False :=
  fun h749 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up809 h809))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban749_763_870 (_rows : Prices q) : hit749 q → hit763 q → hit870 q → False :=
  fun h749 h763 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up763 h763))) (Strict.weak (up870 h870))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban749_759 (_rows : Prices q) : hit749 q → hit759 q → False :=
  fun h749 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up759 h759))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban749_n725 (_rows : Prices q) : hit749 q → ¬ hit725 q → False :=
  fun h749 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down725 h725)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban749_n731 (_rows : Prices q) : hit749 q → ¬ hit731 q → False :=
  fun h749 h731 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down731 h731)) (rowBound145 _rows)) rfl

theorem ban749_n732 (_rows : Prices q) : hit749 q → ¬ hit732 q → False :=
  fun h749 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down732 h732)) (rowBound131 _rows)) (rowBound145 _rows)) rfl

theorem ban749_n738 (_rows : Prices q) : hit749 q → ¬ hit738 q → False :=
  fun h749 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down738 h738)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban749_n1073 (_rows : Prices q) : hit749 q → ¬ hit1073 q → False :=
  fun h749 h1073 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down1073 h1073)) (rowBound125 _rows)) rfl

theorem ban747_1055_1059 (_rows : Prices q) : hit747 q → hit1055 q → hit1059 q → False :=
  fun h747 h1055 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1055 h1055))) (Strict.weak (up1059 h1059))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban747_1054 (_rows : Prices q) : hit747 q → hit1054 q → False :=
  fun h747 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1054 h1054))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban747_1050 (_rows : Prices q) : hit747 q → hit1050 q → False :=
  fun h747 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1050 h1050))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban747_1025_1059 (_rows : Prices q) : hit747 q → hit1025 q → hit1059 q → False :=
  fun h747 h1025 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1025 h1025))) (Strict.weak (up1059 h1059))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban747_1025_1056 (_rows : Prices q) : hit747 q → hit1025 q → hit1056 q → False :=
  fun h747 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban747_1021_1059 (_rows : Prices q) : hit747 q → hit1021 q → hit1059 q → False :=
  fun h747 h1021 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1021 h1021))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban747_1021_1056 (_rows : Prices q) : hit747 q → hit1021 q → hit1056 q → False :=
  fun h747 h1021 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1021 h1021))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban747_1001_1056 (_rows : Prices q) : hit747 q → hit1001 q → hit1056 q → False :=
  fun h747 h1001 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban747_976_1055 (_rows : Prices q) : hit747 q → hit976 q → hit1055 q → False :=
  fun h747 h976 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up976 h976))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban747_932 (_rows : Prices q) : hit747 q → hit932 q → False :=
  fun h747 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up932 h932))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban747_870_1059 (_rows : Prices q) : hit747 q → hit870 q → hit1059 q → False :=
  fun h747 h870 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban747_860_1059 (_rows : Prices q) : hit747 q → hit860 q → hit1059 q → False :=
  fun h747 h860 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up860 h860))) (Strict.weak (up1059 h1059))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban747_811_1025_1052 (_rows : Prices q) : hit747 q → hit811 q → hit1025 q → hit1052 q → False :=
  fun h747 h811 h1025 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up811 h811))) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban747_n729 (_rows : Prices q) : hit747 q → ¬ hit729 q → False :=
  fun h747 h729 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down729 h729)) (rowBound144 _rows)) rfl

theorem ban747_n1045 (_rows : Prices q) : hit747 q → ¬ hit1045 q → False :=
  fun h747 h1045 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down1045 h1045)) (rowBound125 _rows)) rfl

theorem ban746_1051 (_rows : Prices q) : hit746 q → hit1051 q → False :=
  fun h746 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban746_885_941 (_rows : Prices q) : hit746 q → hit885 q → hit941 q → False :=
  fun h746 h885 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up885 h885))) (Strict.weak (up941 h941))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban746_863 (_rows : Prices q) : hit746 q → hit863 q → False :=
  fun h746 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up863 h863))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban746_n727 (_rows : Prices q) : hit746 q → ¬ hit727 q → False :=
  fun h746 h727 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down727 h727)) (rowBound144 _rows)) rfl

theorem ban746_n1043 (_rows : Prices q) : hit746 q → ¬ hit1043 q → False :=
  fun h746 h1043 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1043 h1043)) (rowBound125 _rows)) rfl

theorem ban745_1059_1061 (_rows : Prices q) : hit745 q → hit1059 q → hit1061 q → False :=
  fun h745 h1059 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1059 h1059))) (Strict.weak (up1061 h1061))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban745_1055_1059 (_rows : Prices q) : hit745 q → hit1055 q → hit1059 q → False :=
  fun h745 h1055 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1055 h1055))) (Strict.weak (up1059 h1059))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban745_1055_1057 (_rows : Prices q) : hit745 q → hit1055 q → hit1057 q → False :=
  fun h745 h1055 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1055 h1055))) (Strict.weak (up1057 h1057))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban745_1052 (_rows : Prices q) : hit745 q → hit1052 q → False :=
  fun h745 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1052 h1052))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban745_1051_1054 (_rows : Prices q) : hit745 q → hit1051 q → hit1054 q → False :=
  fun h745 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban745_1050_1061 (_rows : Prices q) : hit745 q → hit1050 q → hit1061 q → False :=
  fun h745 h1050 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1050 h1050))) (Strict.weak (up1061 h1061))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban745_1050_1055 (_rows : Prices q) : hit745 q → hit1050 q → hit1055 q → False :=
  fun h745 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban745_978_1066 (_rows : Prices q) : hit745 q → hit978 q → hit1066 q → False :=
  fun h745 h978 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up978 h978))) (Strict.weak (up1066 h1066))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban745_863_978 (_rows : Prices q) : hit745 q → hit863 q → hit978 q → False :=
  fun h745 h863 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up863 h863))) (Strict.weak (up978 h978))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban745_n680 (_rows : Prices q) : hit745 q → ¬ hit680 q → False :=
  fun h745 h680 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down680 h680)) (rowBound139 _rows)) rfl

theorem ban745_n726 (_rows : Prices q) : hit745 q → ¬ hit726 q → False :=
  fun h745 h726 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down726 h726)) (rowBound144 _rows)) rfl

theorem ban745_n1042 (_rows : Prices q) : hit745 q → ¬ hit1042 q → False :=
  fun h745 h1042 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down1042 h1042)) (rowBound125 _rows)) rfl

theorem ban744_1058_1062 (_rows : Prices q) : hit744 q → hit1058 q → hit1062 q → False :=
  fun h744 h1058 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1058 h1058))) (Strict.weak (up1062 h1062))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban744_1055_1057 (_rows : Prices q) : hit744 q → hit1055 q → hit1057 q → False :=
  fun h744 h1055 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1055 h1055))) (Strict.weak (up1057 h1057))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban744_1054_1061 (_rows : Prices q) : hit744 q → hit1054 q → hit1061 q → False :=
  fun h744 h1054 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1054 h1054))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban744_1004_1062 (_rows : Prices q) : hit744 q → hit1004 q → hit1062 q → False :=
  fun h744 h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban744_976_1001 (_rows : Prices q) : hit744 q → hit976 q → hit1001 q → False :=
  fun h744 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban744_892_945 (_rows : Prices q) : hit744 q → hit892 q → hit945 q → False :=
  fun h744 h892 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up892 h892))) (Strict.weak (up945 h945))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban744_870_1059 (_rows : Prices q) : hit744 q → hit870 q → hit1059 q → False :=
  fun h744 h870 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up870 h870))) (Strict.weak (up1059 h1059))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban744_799 (_rows : Prices q) : hit744 q → hit799 q → False :=
  fun h744 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up799 h799))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban742_n692 (_rows : Prices q) : hit742 q → ¬ hit692 q → False :=
  fun h742 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down692 h692)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban742_n693 (_rows : Prices q) : hit742 q → ¬ hit693 q → False :=
  fun h742 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down693 h693)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban742_n727 (_rows : Prices q) : hit742 q → ¬ hit727 q → False :=
  fun h742 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down727 h727)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban742_n729 (_rows : Prices q) : hit742 q → ¬ hit729 q → False :=
  fun h742 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down729 h729)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban742_n732 (_rows : Prices q) : hit742 q → ¬ hit732 q → False :=
  fun h742 h732 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down732 h732)) (rowBound126 _rows)) rfl

theorem ban742_n735 (_rows : Prices q) : hit742 q → ¬ hit735 q → False :=
  fun h742 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down735 h735)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban742_n736 (_rows : Prices q) : hit742 q → ¬ hit736 q → False :=
  fun h742 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down736 h736)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban742_n738 (_rows : Prices q) : hit742 q → ¬ hit738 q → False :=
  fun h742 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down738 h738)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban742_n740 (_rows : Prices q) : hit742 q → ¬ hit740 q → False :=
  fun h742 h740 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down740 h740)) (rowBound129 _rows)) rfl

theorem ban740_946 (_rows : Prices q) : hit740 q → hit946 q → False :=
  fun h740 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up946 h946))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban740_928 (_rows : Prices q) : hit740 q → hit928 q → False :=
  fun h740 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban740_n736 (_rows : Prices q) : hit740 q → ¬ hit736 q → False :=
  fun h740 h736 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down736 h736)) (rowBound127 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound128 _rows)) rfl

theorem ban739_n683 (_rows : Prices q) : hit739 q → ¬ hit683 q → False :=
  fun h739 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down683 h683)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban739_n685 (_rows : Prices q) : hit739 q → ¬ hit685 q → False :=
  fun h739 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down685 h685)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban739_n706 (_rows : Prices q) : hit739 q → ¬ hit706 q → False :=
  fun h739 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down706 h706)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban739_n708 (_rows : Prices q) : hit739 q → ¬ hit708 q → False :=
  fun h739 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down708 h708)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban739_n726 (_rows : Prices q) : hit739 q → ¬ hit726 q → False :=
  fun h739 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down726 h726)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban739_n728 (_rows : Prices q) : hit739 q → ¬ hit728 q → False :=
  fun h739 h728 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down728 h728)) (rowBound122 _rows)) rfl

theorem ban739_n729 (_rows : Prices q) : hit739 q → ¬ hit729 q → False :=
  fun h739 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down729 h729)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban739_n734 (_rows : Prices q) : hit739 q → ¬ hit734 q → False :=
  fun h739 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down734 h734)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban739_n736 (_rows : Prices q) : hit739 q → ¬ hit736 q → False :=
  fun h739 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down736 h736)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban739_n738 (_rows : Prices q) : hit739 q → ¬ hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban739_n740 (_rows : Prices q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound131 _rows)) rfl

theorem ban739_n867 (_rows : Prices q) : hit739 q → ¬ hit867 q → False :=
  fun h739 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down867 h867)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban738_1055_1059 (_rows : Prices q) : hit738 q → hit1055 q → hit1059 q → False :=
  fun h738 h1055 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1055 h1055))) (Strict.weak (up1059 h1059))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban738_1054_1061 (_rows : Prices q) : hit738 q → hit1054 q → hit1061 q → False :=
  fun h738 h1054 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1054 h1054))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban738_976_1051_1057 (_rows : Prices q) : hit738 q → hit976 q → hit1051 q → hit1057 q → False :=
  fun h738 h976 h1051 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up976 h976))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1057 h1057))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban738_946_1056 (_rows : Prices q) : hit738 q → hit946 q → hit1056 q → False :=
  fun h738 h946 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up946 h946))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban738_926 (_rows : Prices q) : hit738 q → hit926 q → False :=
  fun h738 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up926 h926))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban738_904_1054 (_rows : Prices q) : hit738 q → hit904 q → hit1054 q → False :=
  fun h738 h904 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up904 h904))) (Strict.weak (up1054 h1054))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban738_893_966 (_rows : Prices q) : hit738 q → hit893 q → hit966 q → False :=
  fun h738 h893 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up893 h893))) (Strict.weak (up966 h966))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban738_892_945 (_rows : Prices q) : hit738 q → hit892 q → hit945 q → False :=
  fun h738 h892 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up892 h892))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban738_835 (_rows : Prices q) : hit738 q → hit835 q → False :=
  fun h738 h835 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up835 h835))) (rowBound125 _rows)) rfl

theorem ban738_814 (_rows : Prices q) : hit738 q → hit814 q → False :=
  fun h738 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up814 h814))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban737_1061 (_rows : Prices q) : hit737 q → hit1061 q → False :=
  fun h737 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban737_n682 (_rows : Prices q) : hit737 q → ¬ hit682 q → False :=
  fun h737 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down682 h682)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban737_n685 (_rows : Prices q) : hit737 q → ¬ hit685 q → False :=
  fun h737 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down685 h685)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban737_n726 (_rows : Prices q) : hit737 q → ¬ hit726 q → False :=
  fun h737 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down726 h726)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n727 (_rows : Prices q) : hit737 q → ¬ hit727 q → False :=
  fun h737 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down727 h727)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n734 (_rows : Prices q) : hit737 q → ¬ hit734 q → False :=
  fun h737 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban737_n735 (_rows : Prices q) : hit737 q → ¬ hit735 q → False :=
  fun h737 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down735 h735)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban736_1057 (_rows : Prices q) : hit736 q → hit1057 q → False :=
  fun h736 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban736_1011 (_rows : Prices q) : hit736 q → hit1011 q → False :=
  fun h736 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1011 h1011))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban736_958 (_rows : Prices q) : hit736 q → hit958 q → False :=
  fun h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up958 h958))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban736_938_1061 (_rows : Prices q) : hit736 q → hit938 q → hit1061 q → False :=
  fun h736 h938 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up938 h938))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban736_756 (_rows : Prices q) : hit736 q → hit756 q → False :=
  fun h736 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up756 h756))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban736_754 (_rows : Prices q) : hit736 q → hit754 q → False :=
  fun h736 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up754 h754))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban736_753 (_rows : Prices q) : hit736 q → hit753 q → False :=
  fun h736 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up753 h753))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban736_n729 (_rows : Prices q) : hit736 q → ¬ hit729 q → False :=
  fun h736 h729 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down729 h729)) (rowBound123 _rows)) rfl

theorem ban735_1001_1037 (_rows : Prices q) : hit735 q → hit1001 q → hit1037 q → False :=
  fun h735 h1001 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1001 h1001))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban735_892 (_rows : Prices q) : hit735 q → hit892 q → False :=
  fun h735 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up892 h892))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban735_870_1061 (_rows : Prices q) : hit735 q → hit870 q → hit1061 q → False :=
  fun h735 h870 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up870 h870))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban735_802_1051 (_rows : Prices q) : hit735 q → hit802 q → hit1051 q → False :=
  fun h735 h802 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up802 h802))) (Strict.weak (up1051 h1051))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban735_n727 (_rows : Prices q) : hit735 q → ¬ hit727 q → False :=
  fun h735 h727 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down727 h727)) (rowBound123 _rows)) rfl

theorem ban734_1057_1060 (_rows : Prices q) : hit734 q → hit1057 q → hit1060 q → False :=
  fun h734 h1057 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1057 h1057))) (Strict.weak (up1060 h1060))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban734_1055_1057 (_rows : Prices q) : hit734 q → hit1055 q → hit1057 q → False :=
  fun h734 h1055 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1055 h1055))) (Strict.weak (up1057 h1057))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban734_959 (_rows : Prices q) : hit734 q → hit959 q → False :=
  fun h734 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up959 h959))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban734_950_1051 (_rows : Prices q) : hit734 q → hit950 q → hit1051 q → False :=
  fun h734 h950 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up950 h950))) (Strict.weak (up1051 h1051))) (rowBound133 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban734_892_958 (_rows : Prices q) : hit734 q → hit892 q → hit958 q → False :=
  fun h734 h892 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up892 h892))) (Strict.weak (up958 h958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban734_814 (_rows : Prices q) : hit734 q → hit814 q → False :=
  fun h734 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up814 h814))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban734_n726 (_rows : Prices q) : hit734 q → ¬ hit726 q → False :=
  fun h734 h726 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down726 h726)) (rowBound123 _rows)) rfl

theorem ban733_n688 (_rows : Prices q) : hit733 q → ¬ hit688 q → False :=
  fun h733 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down688 h688)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n693 (_rows : Prices q) : hit733 q → ¬ hit693 q → False :=
  fun h733 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down693 h693)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n700 (_rows : Prices q) : hit733 q → ¬ hit700 q → False :=
  fun h733 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down700 h700)) (rowBound133 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n701 (_rows : Prices q) : hit733 q → ¬ hit701 q → False :=
  fun h733 h701 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down701 h701)) (rowBound139 _rows)) rfl

theorem ban733_n703 (_rows : Prices q) : hit733 q → ¬ hit703 q → False :=
  fun h733 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down703 h703)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n708 (_rows : Prices q) : hit733 q → ¬ hit708 q → False :=
  fun h733 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down708 h708)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n724 (_rows : Prices q) : hit733 q → ¬ hit724 q → False :=
  fun h733 h724 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down724 h724)) (rowBound123 _rows)) rfl

theorem ban733_n727 (_rows : Prices q) : hit733 q → ¬ hit727 q → False :=
  fun h733 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down727 h727)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban733_n729 (_rows : Prices q) : hit733 q → ¬ hit729 q → False :=
  fun h733 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down729 h729)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban733_n735 (_rows : Prices q) : hit733 q → ¬ hit735 q → False :=
  fun h733 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down735 h735)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban733_n830 (_rows : Prices q) : hit733 q → ¬ hit830 q → False :=
  fun h733 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down830 h830)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n835 (_rows : Prices q) : hit733 q → ¬ hit835 q → False :=
  fun h733 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down835 h835)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n955 (_rows : Prices q) : hit733 q → ¬ hit955 q → False :=
  fun h733 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban733_n999 (_rows : Prices q) : hit733 q → ¬ hit999 q → False :=
  fun h733 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban732_1056_1060 (_rows : Prices q) : hit732 q → hit1056 q → hit1060 q → False :=
  fun h732 h1056 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1056 h1056))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban732_991 (_rows : Prices q) : hit732 q → hit991 q → False :=
  fun h732 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up991 h991))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban732_938_1036 (_rows : Prices q) : hit732 q → hit938 q → hit1036 q → False :=
  fun h732 h938 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up938 h938))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban732_771 (_rows : Prices q) : hit732 q → hit771 q → False :=
  fun h732 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban731_882_1041 (_rows : Prices q) : hit731 q → hit882 q → hit1041 q → False :=
  fun h731 h882 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up882 h882))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban731_811 (_rows : Prices q) : hit731 q → hit811 q → False :=
  fun h731 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up811 h811))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban731_810 (_rows : Prices q) : hit731 q → hit810 q → False :=
  fun h731 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up810 h810))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban731_809 (_rows : Prices q) : hit731 q → hit809 q → False :=
  fun h731 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up809 h809))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban731_n725 (_rows : Prices q) : hit731 q → ¬ hit725 q → False :=
  fun h731 h725 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down725 h725)) (rowBound122 _rows)) rfl

theorem ban731_n732 (_rows : Prices q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound131 _rows)) rfl

theorem ban731_n738 (_rows : Prices q) : hit731 q → ¬ hit738 q → False :=
  fun h731 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down738 h738)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban730_n727 (_rows : Prices q) : hit730 q → ¬ hit727 q → False :=
  fun h730 h727 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down727 h727)) (rowBound128 _rows)) rfl

theorem ban730_n729 (_rows : Prices q) : hit730 q → ¬ hit729 q → False :=
  fun h730 h729 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down729 h729)) (rowBound129 _rows)) rfl

theorem ban729_1051_1057 (_rows : Prices q) : hit729 q → hit1051 q → hit1057 q → False :=
  fun h729 h1051 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1051 h1051))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban729_938_976_1001 (_rows : Prices q) : hit729 q → hit938 q → hit976 q → hit1001 q → False :=
  fun h729 h938 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban729_835_1050 (_rows : Prices q) : hit729 q → hit835 q → hit1050 q → False :=
  fun h729 h835 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up835 h835))) (Strict.weak (up1050 h1050))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban728_n726 (_rows : Prices q) : hit728 q → ¬ hit726 q → False :=
  fun h728 h726 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down726 h726)) (rowBound128 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound131 _rows)) rfl

theorem ban727_1055_1059 (_rows : Prices q) : hit727 q → hit1055 q → hit1059 q → False :=
  fun h727 h1055 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1059 h1059))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban727_1051_1057_1061 (_rows : Prices q) : hit727 q → hit1051 q → hit1057 q → hit1061 q → False :=
  fun h727 h1051 h1057 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1057 h1057))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban727_1001_1056 (_rows : Prices q) : hit727 q → hit1001 q → hit1056 q → False :=
  fun h727 h1001 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1001 h1001))) (Strict.weak (up1056 h1056))) (rowBound133 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban727_907_1050 (_rows : Prices q) : hit727 q → hit907 q → hit1050 q → False :=
  fun h727 h907 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban727_892_928 (_rows : Prices q) : hit727 q → hit892 q → hit928 q → False :=
  fun h727 h892 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up892 h892))) (Strict.weak (up928 h928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban724_n725 (_rows : Prices q) : hit724 q → ¬ hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down725 h725)) (rowBound126 _rows)) rfl

theorem ban724_n726 (_rows : Prices q) : hit724 q → ¬ hit726 q → False :=
  fun h724 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down726 h726)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban724_n727 (_rows : Prices q) : hit724 q → ¬ hit727 q → False :=
  fun h724 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down727 h727)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban724_n729 (_rows : Prices q) : hit724 q → ¬ hit729 q → False :=
  fun h724 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down729 h729)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban723_n727 (_rows : Prices q) : hit723 q → ¬ hit727 q → False :=
  fun h723 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down727 h727)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban723_n744 (_rows : Prices q) : hit723 q → ¬ hit744 q → False :=
  fun h723 h744 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down744 h744)) (rowBound129 _rows)) rfl

theorem ban723_n971 (_rows : Prices q) : hit723 q → ¬ hit971 q → False :=
  fun h723 h971 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down971 h971)) (rowBound125 _rows)) rfl

theorem ban721_1021 (_rows : Prices q) : hit721 q → hit1021 q → False :=
  fun h721 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1021 h1021))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban721_1004 (_rows : Prices q) : hit721 q → hit1004 q → False :=
  fun h721 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1004 h1004))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban721_n969 (_rows : Prices q) : hit721 q → ¬ hit969 q → False :=
  fun h721 h969 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down969 h969)) (rowBound125 _rows)) rfl

theorem ban720_n692 (_rows : Prices q) : hit720 q → ¬ hit692 q → False :=
  fun h720 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down692 h692)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban720_n693 (_rows : Prices q) : hit720 q → ¬ hit693 q → False :=
  fun h720 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down693 h693)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban720_n716 (_rows : Prices q) : hit720 q → ¬ hit716 q → False :=
  fun h720 h716 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down716 h716)) (rowBound127 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound130 _rows)) rfl

theorem ban720_n727 (_rows : Prices q) : hit720 q → ¬ hit727 q → False :=
  fun h720 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down727 h727)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban720_n729 (_rows : Prices q) : hit720 q → ¬ hit729 q → False :=
  fun h720 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down729 h729)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban720_n730 (_rows : Prices q) : hit720 q → ¬ hit730 q → False :=
  fun h720 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down730 h730)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban720_n732 (_rows : Prices q) : hit720 q → ¬ hit732 q → False :=
  fun h720 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down732 h732)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban720_n735 (_rows : Prices q) : hit720 q → ¬ hit735 q → False :=
  fun h720 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down735 h735)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban720_n736 (_rows : Prices q) : hit720 q → ¬ hit736 q → False :=
  fun h720 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down736 h736)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban720_n738 (_rows : Prices q) : hit720 q → ¬ hit738 q → False :=
  fun h720 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down738 h738)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban720_n740 (_rows : Prices q) : hit720 q → ¬ hit740 q → False :=
  fun h720 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down740 h740)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban720_n954 (_rows : Prices q) : hit720 q → ¬ hit954 q → False :=
  fun h720 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down954 h954)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban720_n957 (_rows : Prices q) : hit720 q → ¬ hit957 q → False :=
  fun h720 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down957 h957)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban720_n959 (_rows : Prices q) : hit720 q → ¬ hit959 q → False :=
  fun h720 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down959 h959)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban720_n968 (_rows : Prices q) : hit720 q → ¬ hit968 q → False :=
  fun h720 h968 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down968 h968)) (rowBound125 _rows)) rfl

theorem ban720_n969 (_rows : Prices q) : hit720 q → ¬ hit969 q → False :=
  fun h720 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down969 h969)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban718_1056 (_rows : Prices q) : hit718 q → hit1056 q → False :=
  fun h718 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1056 h1056))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban718_893 (_rows : Prices q) : hit718 q → hit893 q → False :=
  fun h718 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up893 h893))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban718_877 (_rows : Prices q) : hit718 q → hit877 q → False :=
  fun h718 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up877 h877))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban717_n682 (_rows : Prices q) : hit717 q → ¬ hit682 q → False :=
  fun h717 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down682 h682)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban717_n714 (_rows : Prices q) : hit717 q → ¬ hit714 q → False :=
  fun h717 h714 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down714 h714)) (rowBound127 _rows)) rfl

theorem ban717_n734 (_rows : Prices q) : hit717 q → ¬ hit734 q → False :=
  fun h717 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down734 h734)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban717_n735 (_rows : Prices q) : hit717 q → ¬ hit735 q → False :=
  fun h717 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down735 h735)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban717_n737 (_rows : Prices q) : hit717 q → ¬ hit737 q → False :=
  fun h717 h737 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down737 h737)) (rowBound129 _rows)) rfl

theorem ban717_n738 (_rows : Prices q) : hit717 q → ¬ hit738 q → False :=
  fun h717 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down738 h738)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban717_n953 (_rows : Prices q) : hit717 q → ¬ hit953 q → False :=
  fun h717 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down953 h953)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban717_n966 (_rows : Prices q) : hit717 q → ¬ hit966 q → False :=
  fun h717 h966 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down966 h966)) (rowBound125 _rows)) rfl

theorem ban716_n693 (_rows : Prices q) : hit716 q → ¬ hit693 q → False :=
  fun h716 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down693 h693)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban716_n730 (_rows : Prices q) : hit716 q → ¬ hit730 q → False :=
  fun h716 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down730 h730)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban716_n735 (_rows : Prices q) : hit716 q → ¬ hit735 q → False :=
  fun h716 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down735 h735)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban716_n736 (_rows : Prices q) : hit716 q → ¬ hit736 q → False :=
  fun h716 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down736 h736)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban716_n954 (_rows : Prices q) : hit716 q → ¬ hit954 q → False :=
  fun h716 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down954 h954)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban716_n965 (_rows : Prices q) : hit716 q → ¬ hit965 q → False :=
  fun h716 h965 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down965 h965)) (rowBound125 _rows)) rfl

theorem ban715_n955 (_rows : Prices q) : hit715 q → ¬ hit955 q → False :=
  fun h715 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down955 h955)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban715_n964 (_rows : Prices q) : hit715 q → ¬ hit964 q → False :=
  fun h715 h964 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down964 h964)) (rowBound125 _rows)) rfl

theorem ban714_n727 (_rows : Prices q) : hit714 q → ¬ hit727 q → False :=
  fun h714 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down727 h727)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban714_n734 (_rows : Prices q) : hit714 q → ¬ hit734 q → False :=
  fun h714 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down734 h734)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban714_n735 (_rows : Prices q) : hit714 q → ¬ hit735 q → False :=
  fun h714 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down735 h735)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban713_n688 (_rows : Prices q) : hit713 q → ¬ hit688 q → False :=
  fun h713 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down688 h688)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban713_n693 (_rows : Prices q) : hit713 q → ¬ hit693 q → False :=
  fun h713 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down693 h693)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban713_n700 (_rows : Prices q) : hit713 q → ¬ hit700 q → False :=
  fun h713 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down700 h700)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban713_n701 (_rows : Prices q) : hit713 q → ¬ hit701 q → False :=
  fun h713 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down701 h701)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban713_n711 (_rows : Prices q) : hit713 q → ¬ hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (rowBound123 _rows)) rfl

theorem ban713_n714 (_rows : Prices q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound128 _rows)) rfl

theorem ban713_n716 (_rows : Prices q) : hit713 q → ¬ hit716 q → False :=
  fun h713 h716 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down716 h716)) (rowBound131 _rows)) rfl

theorem ban713_n724 (_rows : Prices q) : hit713 q → ¬ hit724 q → False :=
  fun h713 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down724 h724)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban713_n735 (_rows : Prices q) : hit713 q → ¬ hit735 q → False :=
  fun h713 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down735 h735)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban713_n830 (_rows : Prices q) : hit713 q → ¬ hit830 q → False :=
  fun h713 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down830 h830)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban713_n835 (_rows : Prices q) : hit713 q → ¬ hit835 q → False :=
  fun h713 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down835 h835)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban713_n948 (_rows : Prices q) : hit713 q → ¬ hit948 q → False :=
  fun h713 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down948 h948)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban713_n955 (_rows : Prices q) : hit713 q → ¬ hit955 q → False :=
  fun h713 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down955 h955)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban712_n528 (_rows : Prices q) : hit712 q → ¬ hit528 q → False :=
  fun h712 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down528 h528)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban712_n533 (_rows : Prices q) : hit712 q → ¬ hit533 q → False :=
  fun h712 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down533 h533)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban712_n735 (_rows : Prices q) : hit712 q → ¬ hit735 q → False :=
  fun h712 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down735 h735)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban712_n738 (_rows : Prices q) : hit712 q → ¬ hit738 q → False :=
  fun h712 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down738 h738)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban712_n957 (_rows : Prices q) : hit712 q → ¬ hit957 q → False :=
  fun h712 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down957 h957)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban712_n961 (_rows : Prices q) : hit712 q → ¬ hit961 q → False :=
  fun h712 h961 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down961 h961)) (rowBound125 _rows)) rfl

theorem ban712_n962 (_rows : Prices q) : hit712 q → ¬ hit962 q → False :=
  fun h712 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down962 h962)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban712_n1070 (_rows : Prices q) : hit712 q → ¬ hit1070 q → False :=
  fun h712 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down1070 h1070)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban711_n652 (_rows : Prices q) : hit711 q → ¬ hit652 q → False :=
  fun h711 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down652 h652)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban711_n724 (_rows : Prices q) : hit711 q → ¬ hit724 q → False :=
  fun h711 h724 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down724 h724)) (rowBound129 _rows)) rfl

theorem ban711_n726 (_rows : Prices q) : hit711 q → ¬ hit726 q → False :=
  fun h711 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down726 h726)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban711_n947 (_rows : Prices q) : hit711 q → ¬ hit947 q → False :=
  fun h711 h947 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down947 h947)) (rowBound125 _rows)) rfl

theorem ban711_n948 (_rows : Prices q) : hit711 q → ¬ hit948 q → False :=
  fun h711 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down948 h948)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban711_n949 (_rows : Prices q) : hit711 q → ¬ hit949 q → False :=
  fun h711 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down949 h949)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban711_n950 (_rows : Prices q) : hit711 q → ¬ hit950 q → False :=
  fun h711 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down950 h950)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban711_n953 (_rows : Prices q) : hit711 q → ¬ hit953 q → False :=
  fun h711 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down953 h953)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban711_n954 (_rows : Prices q) : hit711 q → ¬ hit954 q → False :=
  fun h711 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down954 h954)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban711_n955 (_rows : Prices q) : hit711 q → ¬ hit955 q → False :=
  fun h711 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down955 h955)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban710_1062 (_rows : Prices q) : hit710 q → hit1062 q → False :=
  fun h710 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1062 h1062))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban710_1059 (_rows : Prices q) : hit710 q → hit1059 q → False :=
  fun h710 h1059 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1059 h1059))) (rowBound148 _rows)) rfl

theorem ban710_1057 (_rows : Prices q) : hit710 q → hit1057 q → False :=
  fun h710 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1057 h1057))) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban710_1054_1061_1070 (_rows : Prices q) : hit710 q → hit1054 q → hit1061 q → hit1070 q → False :=
  fun h710 h1054 h1061 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1061 h1061))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban710_1050_1056 (_rows : Prices q) : hit710 q → hit1050 q → hit1056 q → False :=
  fun h710 h1050 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1050 h1050))) (Strict.weak (up1056 h1056))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban710_976_1051 (_rows : Prices q) : hit710 q → hit976 q → hit1051 q → False :=
  fun h710 h976 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up976 h976))) (Strict.weak (up1051 h1051))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban709_n708 (_rows : Prices q) : hit709 q → ¬ hit708 q → False :=
  fun h709 h708 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down708 h708)) (rowBound133 _rows)) rfl

theorem ban709_n726 (_rows : Prices q) : hit709 q → ¬ hit726 q → False :=
  fun h709 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down726 h726)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban709_n729 (_rows : Prices q) : hit709 q → ¬ hit729 q → False :=
  fun h709 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down729 h729)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban708_1059 (_rows : Prices q) : hit708 q → hit1059 q → False :=
  fun h708 h1059 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1059 h1059))) (rowBound144 _rows)) rfl

theorem ban708_1002 (_rows : Prices q) : hit708 q → hit1002 q → False :=
  fun h708 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban708_971_1061 (_rows : Prices q) : hit708 q → hit971 q → hit1061 q → False :=
  fun h708 h971 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up971 h971))) (Strict.weak (up1061 h1061))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban708_958 (_rows : Prices q) : hit708 q → hit958 q → False :=
  fun h708 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up958 h958))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban708_957_1036 (_rows : Prices q) : hit708 q → hit957 q → hit1036 q → False :=
  fun h708 h957 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up957 h957))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban707_n708 (_rows : Prices q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban707_n726 (_rows : Prices q) : hit707 q → ¬ hit726 q → False :=
  fun h707 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down726 h726)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban707_n729 (_rows : Prices q) : hit707 q → ¬ hit729 q → False :=
  fun h707 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down729 h729)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban706_1059 (_rows : Prices q) : hit706 q → hit1059 q → False :=
  fun h706 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban706_1056 (_rows : Prices q) : hit706 q → hit1056 q → False :=
  fun h706 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban706_1011 (_rows : Prices q) : hit706 q → hit1011 q → False :=
  fun h706 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban706_978 (_rows : Prices q) : hit706 q → hit978 q → False :=
  fun h706 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up978 h978))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban706_976 (_rows : Prices q) : hit706 q → hit976 q → False :=
  fun h706 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up976 h976))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban706_971_1061 (_rows : Prices q) : hit706 q → hit971 q → hit1061 q → False :=
  fun h706 h971 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban705_n703 (_rows : Prices q) : hit705 q → ¬ hit703 q → False :=
  fun h705 h703 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down703 h703)) (rowBound123 _rows)) rfl

theorem ban704_1046 (_rows : Prices q) : hit704 q → hit1046 q → False :=
  fun h704 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1046 h1046))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban704_1041 (_rows : Prices q) : hit704 q → hit1041 q → False :=
  fun h704 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban704_1037 (_rows : Prices q) : hit704 q → hit1037 q → False :=
  fun h704 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban704_n1039 (_rows : Prices q) : hit704 q → ¬ hit1039 q → False :=
  fun h704 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1039 h1039)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban703_1059 (_rows : Prices q) : hit703 q → hit1059 q → False :=
  fun h703 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban703_1052 (_rows : Prices q) : hit703 q → hit1052 q → False :=
  fun h703 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1052 h1052))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban703_1051_1054 (_rows : Prices q) : hit703 q → hit1051 q → hit1054 q → False :=
  fun h703 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban703_1050 (_rows : Prices q) : hit703 q → hit1050 q → False :=
  fun h703 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1050 h1050))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban702_1061 (_rows : Prices q) : hit702 q → hit1061 q → False :=
  fun h702 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1061 h1061))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban702_1059 (_rows : Prices q) : hit702 q → hit1059 q → False :=
  fun h702 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1059 h1059))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban702_1037_1050 (_rows : Prices q) : hit702 q → hit1037 q → hit1050 q → False :=
  fun h702 h1037 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1037 h1037))) (Strict.weak (up1050 h1050))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban702_1036_1052 (_rows : Prices q) : hit702 q → hit1036 q → hit1052 q → False :=
  fun h702 h1036 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1036 h1036))) (Strict.weak (up1052 h1052))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban702_976_1001 (_rows : Prices q) : hit702 q → hit976 q → hit1001 q → False :=
  fun h702 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban702_959_1001 (_rows : Prices q) : hit702 q → hit959 q → hit1001 q → False :=
  fun h702 h959 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up959 h959))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban702_957_1003 (_rows : Prices q) : hit702 q → hit957 q → hit1003 q → False :=
  fun h702 h957 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up957 h957))) (Strict.weak (up1003 h1003))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban702_892_978 (_rows : Prices q) : hit702 q → hit892 q → hit978 q → False :=
  fun h702 h892 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up978 h978))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban702_891_1002 (_rows : Prices q) : hit702 q → hit891 q → hit1002 q → False :=
  fun h702 h891 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up891 h891))) (Strict.weak (up1002 h1002))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban702_n695 (_rows : Prices q) : hit702 q → ¬ hit695 q → False :=
  fun h702 h695 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down695 h695)) (rowBound131 _rows)) rfl

theorem ban702_n710 (_rows : Prices q) : hit702 q → ¬ hit710 q → False :=
  fun h702 h710 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down710 h710)) (rowBound129 _rows)) rfl

theorem ban701_n693 (_rows : Prices q) : hit701 q → ¬ hit693 q → False :=
  fun h701 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down693 h693)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban701_n696 (_rows : Prices q) : hit701 q → ¬ hit696 q → False :=
  fun h701 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down696 h696)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban701_n700 (_rows : Prices q) : hit701 q → ¬ hit700 q → False :=
  fun h701 h700 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down700 h700)) (rowBound133 _rows)) rfl

theorem ban701_n724 (_rows : Prices q) : hit701 q → ¬ hit724 q → False :=
  fun h701 h724 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down724 h724)) (rowBound124 _rows)) rfl

theorem ban701_n730 (_rows : Prices q) : hit701 q → ¬ hit730 q → False :=
  fun h701 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down730 h730)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban701_n830 (_rows : Prices q) : hit701 q → ¬ hit830 q → False :=
  fun h701 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down830 h830)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban701_n835 (_rows : Prices q) : hit701 q → ¬ hit835 q → False :=
  fun h701 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down835 h835)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban701_n888 (_rows : Prices q) : hit701 q → ¬ hit888 q → False :=
  fun h701 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down888 h888)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban701_n955 (_rows : Prices q) : hit701 q → ¬ hit955 q → False :=
  fun h701 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban701_n999 (_rows : Prices q) : hit701 q → ¬ hit999 q → False :=
  fun h701 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban700_1061 (_rows : Prices q) : hit700 q → hit1061 q → False :=
  fun h700 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1061 h1061))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban700_1036_1050 (_rows : Prices q) : hit700 q → hit1036 q → hit1050 q → False :=
  fun h700 h1036 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1036 h1036))) (Strict.weak (up1050 h1050))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban700_957_1036 (_rows : Prices q) : hit700 q → hit957 q → hit1036 q → False :=
  fun h700 h957 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up957 h957))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban700_738 (_rows : Prices q) : hit700 q → hit738 q → False :=
  fun h700 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up738 h738))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban700_n693 (_rows : Prices q) : hit700 q → ¬ hit693 q → False :=
  fun h700 h693 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down693 h693)) (rowBound131 _rows)) rfl

theorem ban700_n708 (_rows : Prices q) : hit700 q → ¬ hit708 q → False :=
  fun h700 h708 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down708 h708)) (rowBound129 _rows)) rfl

theorem ban700_n835 (_rows : Prices q) : hit700 q → ¬ hit835 q → False :=
  fun h700 h835 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down835 h835)) (rowBound125 _rows)) rfl

theorem ban699_n693 (_rows : Prices q) : hit699 q → ¬ hit693 q → False :=
  fun h699 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down693 h693)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n696 (_rows : Prices q) : hit699 q → ¬ hit696 q → False :=
  fun h699 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down696 h696)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n700 (_rows : Prices q) : hit699 q → ¬ hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down700 h700)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n724 (_rows : Prices q) : hit699 q → ¬ hit724 q → False :=
  fun h699 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down724 h724)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n830 (_rows : Prices q) : hit699 q → ¬ hit830 q → False :=
  fun h699 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down830 h830)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n835 (_rows : Prices q) : hit699 q → ¬ hit835 q → False :=
  fun h699 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down835 h835)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n888 (_rows : Prices q) : hit699 q → ¬ hit888 q → False :=
  fun h699 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down888 h888)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n955 (_rows : Prices q) : hit699 q → ¬ hit955 q → False :=
  fun h699 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban699_n999 (_rows : Prices q) : hit699 q → ¬ hit999 q → False :=
  fun h699 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban698_n688 (_rows : Prices q) : hit698 q → ¬ hit688 q → False :=
  fun h698 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down688 h688)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban698_n696 (_rows : Prices q) : hit698 q → ¬ hit696 q → False :=
  fun h698 h696 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down696 h696)) (rowBound123 _rows)) rfl

theorem ban698_n703 (_rows : Prices q) : hit698 q → ¬ hit703 q → False :=
  fun h698 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down703 h703)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban698_n830 (_rows : Prices q) : hit698 q → ¬ hit830 q → False :=
  fun h698 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down830 h830)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban698_n835 (_rows : Prices q) : hit698 q → ¬ hit835 q → False :=
  fun h698 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down835 h835)) (down835 h835)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban696_976_1001 (_rows : Prices q) : hit696 q → hit976 q → hit1001 q → False :=
  fun h696 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban696_n688 (_rows : Prices q) : hit696 q → ¬ hit688 q → False :=
  fun h696 h688 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down688 h688)) (rowBound131 _rows)) rfl

theorem ban696_n703 (_rows : Prices q) : hit696 q → ¬ hit703 q → False :=
  fun h696 h703 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down703 h703)) (rowBound129 _rows)) rfl

theorem ban696_n830 (_rows : Prices q) : hit696 q → ¬ hit830 q → False :=
  fun h696 h830 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down830 h830)) (rowBound125 _rows)) rfl

theorem ban695_1058 (_rows : Prices q) : hit695 q → hit1058 q → False :=
  fun h695 h1058 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1058 h1058))) (rowBound148 _rows)) rfl

theorem ban695_1057 (_rows : Prices q) : hit695 q → hit1057 q → False :=
  fun h695 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1057 h1057))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban695_1050_1055 (_rows : Prices q) : hit695 q → hit1050 q → hit1055 q → False :=
  fun h695 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban695_1036_1050 (_rows : Prices q) : hit695 q → hit1036 q → hit1050 q → False :=
  fun h695 h1036 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1036 h1036))) (Strict.weak (up1050 h1050))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban695_809_1050_1051 (_rows : Prices q) : hit695 q → hit809 q → hit1050 q → hit1051 q → False :=
  fun h695 h809 h1050 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up809 h809))) (Strict.weak (up1050 h1050))) (Strict.weak (up1051 h1051))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban695_726_814 (_rows : Prices q) : hit695 q → hit726 q → hit814 q → False :=
  fun h695 h726 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up726 h726))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban694_n693 (_rows : Prices q) : hit694 q → ¬ hit693 q → False :=
  fun h694 h693 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (rowBound133 _rows)) rfl

theorem ban694_n729 (_rows : Prices q) : hit694 q → ¬ hit729 q → False :=
  fun h694 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down729 h729)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban693_1058 (_rows : Prices q) : hit693 q → hit1058 q → False :=
  fun h693 h1058 => Strict.close (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1058 h1058))) (rowBound144 _rows)) rfl

theorem ban693_1042_1054_1061 (_rows : Prices q) : hit693 q → hit1042 q → hit1054 q → hit1061 q → False :=
  fun h693 h1042 h1054 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1042 h1042))) (Strict.weak (up1054 h1054))) (Strict.weak (up1061 h1061))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban693_1012 (_rows : Prices q) : hit693 q → hit1012 q → False :=
  fun h693 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1012 h1012))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban693_1011 (_rows : Prices q) : hit693 q → hit1011 q → False :=
  fun h693 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1011 h1011))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban693_1002 (_rows : Prices q) : hit693 q → hit1002 q → False :=
  fun h693 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban693_976_1001 (_rows : Prices q) : hit693 q → hit976 q → hit1001 q → False :=
  fun h693 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban693_892 (_rows : Prices q) : hit693 q → hit892 q → False :=
  fun h693 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up892 h892))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban693_814 (_rows : Prices q) : hit693 q → hit814 q → False :=
  fun h693 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up814 h814))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban693_807_1050 (_rows : Prices q) : hit693 q → hit807 q → hit1050 q → False :=
  fun h693 h807 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up807 h807))) (Strict.weak (up1050 h1050))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban692_1058 (_rows : Prices q) : hit692 q → hit1058 q → False :=
  fun h692 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1058 h1058))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban692_1055 (_rows : Prices q) : hit692 q → hit1055 q → False :=
  fun h692 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban692_1054 (_rows : Prices q) : hit692 q → hit1054 q → False :=
  fun h692 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban692_1021 (_rows : Prices q) : hit692 q → hit1021 q → False :=
  fun h692 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1021 h1021))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban692_1004 (_rows : Prices q) : hit692 q → hit1004 q → False :=
  fun h692 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1004 h1004))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban692_935 (_rows : Prices q) : hit692 q → hit935 q → False :=
  fun h692 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban692_858 (_rows : Prices q) : hit692 q → hit858 q → False :=
  fun h692 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban692_796_1051 (_rows : Prices q) : hit692 q → hit796 q → hit1051 q → False :=
  fun h692 h796 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban691_1052_1055 (_rows : Prices q) : hit691 q → hit1052 q → hit1055 q → False :=
  fun h691 h1052 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1052 h1052))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban691_n693 (_rows : Prices q) : hit691 q → ¬ hit693 q → False :=
  fun h691 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down693 h693)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban691_n729 (_rows : Prices q) : hit691 q → ¬ hit729 q → False :=
  fun h691 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down729 h729)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban690_n688 (_rows : Prices q) : hit690 q → ¬ hit688 q → False :=
  fun h690 h688 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down688 h688)) (rowBound123 _rows)) rfl

theorem ban689_1041 (_rows : Prices q) : hit689 q → hit1041 q → False :=
  fun h689 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban689_1036 (_rows : Prices q) : hit689 q → hit1036 q → False :=
  fun h689 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban689_760 (_rows : Prices q) : hit689 q → hit760 q → False :=
  fun h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up760 h760))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban689_n1040 (_rows : Prices q) : hit689 q → ¬ hit1040 q → False :=
  fun h689 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1040 h1040)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban688_1057 (_rows : Prices q) : hit688 q → hit1057 q → False :=
  fun h688 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1057 h1057))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban688_1051 (_rows : Prices q) : hit688 q → hit1051 q → False :=
  fun h688 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1051 h1051))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban688_1050 (_rows : Prices q) : hit688 q → hit1050 q → False :=
  fun h688 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1050 h1050))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban688_814 (_rows : Prices q) : hit688 q → hit814 q → False :=
  fun h688 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban688_796_1017_1052 (_rows : Prices q) : hit688 q → hit796 q → hit1017 q → hit1052 q → False :=
  fun h688 h796 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up796 h796))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban687_1056 (_rows : Prices q) : hit687 q → hit1056 q → False :=
  fun h687 h1056 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1056 h1056))) (rowBound148 _rows)) rfl

theorem ban686_n685 (_rows : Prices q) : hit686 q → ¬ hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down685 h685)) (rowBound133 _rows)) rfl

theorem ban685_1056 (_rows : Prices q) : hit685 q → hit1056 q → False :=
  fun h685 h1056 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1056 h1056))) (rowBound144 _rows)) rfl

theorem ban685_965 (_rows : Prices q) : hit685 q → hit965 q → False :=
  fun h685 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up965 h965))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban685_902 (_rows : Prices q) : hit685 q → hit902 q → False :=
  fun h685 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up902 h902))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban683_1056 (_rows : Prices q) : hit683 q → hit1056 q → False :=
  fun h683 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban683_976 (_rows : Prices q) : hit683 q → hit976 q → False :=
  fun h683 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up976 h976))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban683_721 (_rows : Prices q) : hit683 q → hit721 q → False :=
  fun h683 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up721 h721))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban682_1056 (_rows : Prices q) : hit682 q → hit1056 q → False :=
  fun h682 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban682_865 (_rows : Prices q) : hit682 q → hit865 q → False :=
  fun h682 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up865 h865))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban681_1056 (_rows : Prices q) : hit681 q → hit1056 q → False :=
  fun h681 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1056 h1056))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban681_1046 (_rows : Prices q) : hit681 q → hit1046 q → False :=
  fun h681 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban681_1037 (_rows : Prices q) : hit681 q → hit1037 q → False :=
  fun h681 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1037 h1037))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban681_969_1036 (_rows : Prices q) : hit681 q → hit969 q → hit1036 q → False :=
  fun h681 h969 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up969 h969))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban681_763 (_rows : Prices q) : hit681 q → hit763 q → False :=
  fun h681 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban680_1056 (_rows : Prices q) : hit680 q → hit1056 q → False :=
  fun h680 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1056 h1056))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban679_799 (_rows : Prices q) : hit679 q → hit799 q → False :=
  fun h679 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up799 h799))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban679_n744 (_rows : Prices q) : hit679 q → ¬ hit744 q → False :=
  fun h679 h744 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down744 h744)) (rowBound126 _rows)) rfl

theorem ban679_n807 (_rows : Prices q) : hit679 q → ¬ hit807 q → False :=
  fun h679 h807 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down807 h807)) (rowBound125 _rows)) rfl

theorem ban677_n656 (_rows : Prices q) : hit677 q → ¬ hit656 q → False :=
  fun h677 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down656 h656)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban677_n692 (_rows : Prices q) : hit677 q → ¬ hit692 q → False :=
  fun h677 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down692 h692)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban677_n693 (_rows : Prices q) : hit677 q → ¬ hit693 q → False :=
  fun h677 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down693 h693)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban677_n735 (_rows : Prices q) : hit677 q → ¬ hit735 q → False :=
  fun h677 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down735 h735)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban677_n738 (_rows : Prices q) : hit677 q → ¬ hit738 q → False :=
  fun h677 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down738 h738)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban677_n740 (_rows : Prices q) : hit677 q → ¬ hit740 q → False :=
  fun h677 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down740 h740)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban677_n763 (_rows : Prices q) : hit677 q → ¬ hit763 q → False :=
  fun h677 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down763 h763)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban677_n797 (_rows : Prices q) : hit677 q → ¬ hit797 q → False :=
  fun h677 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down797 h797)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban677_n802 (_rows : Prices q) : hit677 q → ¬ hit802 q → False :=
  fun h677 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down802 h802)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban675_n665 (_rows : Prices q) : hit675 q → ¬ hit665 q → False :=
  fun h675 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down665 h665)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban675_n671 (_rows : Prices q) : hit675 q → ¬ hit671 q → False :=
  fun h675 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down671 h671)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban675_n708 (_rows : Prices q) : hit675 q → ¬ hit708 q → False :=
  fun h675 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down708 h708)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban675_n734 (_rows : Prices q) : hit675 q → ¬ hit734 q → False :=
  fun h675 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down734 h734)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban675_n738 (_rows : Prices q) : hit675 q → ¬ hit738 q → False :=
  fun h675 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down738 h738)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban675_n740 (_rows : Prices q) : hit675 q → ¬ hit740 q → False :=
  fun h675 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down740 h740)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban675_n796 (_rows : Prices q) : hit675 q → ¬ hit796 q → False :=
  fun h675 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down796 h796)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban675_n802 (_rows : Prices q) : hit675 q → ¬ hit802 q → False :=
  fun h675 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down802 h802)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban675_n867 (_rows : Prices q) : hit675 q → ¬ hit867 q → False :=
  fun h675 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down867 h867)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban674_n738 (_rows : Prices q) : hit674 q → ¬ hit738 q → False :=
  fun h674 h738 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down738 h738)) (rowBound126 _rows)) rfl

theorem ban674_n802 (_rows : Prices q) : hit674 q → ¬ hit802 q → False :=
  fun h674 h802 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down802 h802)) (rowBound125 _rows)) rfl

theorem ban673_n654 (_rows : Prices q) : hit673 q → ¬ hit654 q → False :=
  fun h673 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down654 h654)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban673_n669 (_rows : Prices q) : hit673 q → ¬ hit669 q → False :=
  fun h673 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down669 h669)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban673_n670 (_rows : Prices q) : hit673 q → ¬ hit670 q → False :=
  fun h673 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban673_n734 (_rows : Prices q) : hit673 q → ¬ hit734 q → False :=
  fun h673 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down734 h734)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban673_n735 (_rows : Prices q) : hit673 q → ¬ hit735 q → False :=
  fun h673 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down735 h735)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban673_n738 (_rows : Prices q) : hit673 q → ¬ hit738 q → False :=
  fun h673 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down738 h738)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban673_n754 (_rows : Prices q) : hit673 q → ¬ hit754 q → False :=
  fun h673 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down754 h754)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban673_n796 (_rows : Prices q) : hit673 q → ¬ hit796 q → False :=
  fun h673 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down796 h796)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban673_n802 (_rows : Prices q) : hit673 q → ¬ hit802 q → False :=
  fun h673 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down802 h802)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban672_n652 (_rows : Prices q) : hit672 q → ¬ hit652 q → False :=
  fun h672 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down652 h652)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n700 (_rows : Prices q) : hit672 q → ¬ hit700 q → False :=
  fun h672 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down700 h700)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n703 (_rows : Prices q) : hit672 q → ¬ hit703 q → False :=
  fun h672 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down703 h703)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n708 (_rows : Prices q) : hit672 q → ¬ hit708 q → False :=
  fun h672 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down708 h708)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n724 (_rows : Prices q) : hit672 q → ¬ hit724 q → False :=
  fun h672 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down724 h724)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban672_n767 (_rows : Prices q) : hit672 q → ¬ hit767 q → False :=
  fun h672 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down767 h767)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n797 (_rows : Prices q) : hit672 q → ¬ hit797 q → False :=
  fun h672 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down797 h797)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban672_n830 (_rows : Prices q) : hit672 q → ¬ hit830 q → False :=
  fun h672 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down830 h830)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n835 (_rows : Prices q) : hit672 q → ¬ hit835 q → False :=
  fun h672 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down835 h835)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n955 (_rows : Prices q) : hit672 q → ¬ hit955 q → False :=
  fun h672 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban672_n999 (_rows : Prices q) : hit672 q → ¬ hit999 q → False :=
  fun h672 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban671_938_1052 (_rows : Prices q) : hit671 q → hit938 q → hit1052 q → False :=
  fun h671 h938 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban671_904_1050 (_rows : Prices q) : hit671 q → hit904 q → hit1050 q → False :=
  fun h671 h904 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up904 h904))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban671_890_1050 (_rows : Prices q) : hit671 q → hit890 q → hit1050 q → False :=
  fun h671 h890 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up890 h890))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban671_870_938_1070 (_rows : Prices q) : hit671 q → hit870 q → hit938 q → hit1070 q → False :=
  fun h671 h870 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban671_814_938 (_rows : Prices q) : hit671 q → hit814 q → hit938 q → False :=
  fun h671 h814 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban671_731_938 (_rows : Prices q) : hit671 q → hit731 q → hit938 q → False :=
  fun h671 h731 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban671_n729 (_rows : Prices q) : hit671 q → ¬ hit729 q → False :=
  fun h671 h729 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down729 h729)) (rowBound126 _rows)) rfl

theorem ban671_n798 (_rows : Prices q) : hit671 q → ¬ hit798 q → False :=
  fun h671 h798 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down798 h798)) (rowBound125 _rows)) rfl

theorem ban670_870_1070 (_rows : Prices q) : hit670 q → hit870 q → hit1070 q → False :=
  fun h670 h870 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban670_710_814 (_rows : Prices q) : hit670 q → hit710 q → hit814 q → False :=
  fun h670 h710 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up710 h710))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban670_n727 (_rows : Prices q) : hit670 q → ¬ hit727 q → False :=
  fun h670 h727 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down727 h727)) (rowBound126 _rows)) rfl

theorem ban670_n797 (_rows : Prices q) : hit670 q → ¬ hit797 q → False :=
  fun h670 h797 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down797 h797)) (rowBound125 _rows)) rfl

theorem ban669_n726 (_rows : Prices q) : hit669 q → ¬ hit726 q → False :=
  fun h669 h726 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down726 h726)) (rowBound126 _rows)) rfl

theorem ban669_n796 (_rows : Prices q) : hit669 q → ¬ hit796 q → False :=
  fun h669 h796 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down796 h796)) (rowBound125 _rows)) rfl

theorem ban668_n669 (_rows : Prices q) : hit668 q → ¬ hit669 q → False :=
  fun h668 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban668_n671 (_rows : Prices q) : hit668 q → ¬ hit671 q → False :=
  fun h668 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down671 h671)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban668_n724 (_rows : Prices q) : hit668 q → ¬ hit724 q → False :=
  fun h668 h724 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down724 h724)) (rowBound126 _rows)) rfl

theorem ban668_n727 (_rows : Prices q) : hit668 q → ¬ hit727 q → False :=
  fun h668 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down727 h727)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban668_n797 (_rows : Prices q) : hit668 q → ¬ hit797 q → False :=
  fun h668 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down797 h797)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban667_1052 (_rows : Prices q) : hit667 q → hit1052 q → False :=
  fun h667 h1052 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1052 h1052))) (rowBound148 _rows)) rfl

theorem ban666_n665 (_rows : Prices q) : hit666 q → ¬ hit665 q → False :=
  fun h666 h665 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound133 _rows)) rfl

theorem ban665_1052 (_rows : Prices q) : hit665 q → hit1052 q → False :=
  fun h665 h1052 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1052 h1052))) (rowBound144 _rows)) rfl

theorem ban665_959 (_rows : Prices q) : hit665 q → hit959 q → False :=
  fun h665 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban665_957 (_rows : Prices q) : hit665 q → hit957 q → False :=
  fun h665 h957 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up957 h957))) (rowBound129 _rows)) rfl

theorem ban665_904_1070 (_rows : Prices q) : hit665 q → hit904 q → hit1070 q → False :=
  fun h665 h904 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up904 h904))) (Strict.weak (up1070 h1070))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban665_902 (_rows : Prices q) : hit665 q → hit902 q → False :=
  fun h665 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up902 h902))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban665_749 (_rows : Prices q) : hit665 q → hit749 q → False :=
  fun h665 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up749 h749))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban664_n665 (_rows : Prices q) : hit664 q → ¬ hit665 q → False :=
  fun h664 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down665 h665)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban663_1052 (_rows : Prices q) : hit663 q → hit1052 q → False :=
  fun h663 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban663_978 (_rows : Prices q) : hit663 q → hit978 q → False :=
  fun h663 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up978 h978))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban663_976 (_rows : Prices q) : hit663 q → hit976 q → False :=
  fun h663 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up976 h976))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban663_969 (_rows : Prices q) : hit663 q → hit969 q → False :=
  fun h663 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban663_902 (_rows : Prices q) : hit663 q → hit902 q → False :=
  fun h663 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban662_1052 (_rows : Prices q) : hit662 q → hit1052 q → False :=
  fun h662 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1052 h1052))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban661_n660 (_rows : Prices q) : hit661 q → ¬ hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (rowBound123 _rows)) rfl

theorem ban660_1052 (_rows : Prices q) : hit660 q → hit1052 q → False :=
  fun h660 h1052 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1052 h1052))) (rowBound134 _rows)) rfl

theorem ban659_1051 (_rows : Prices q) : hit659 q → hit1051 q → False :=
  fun h659 h1051 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1051 h1051))) (rowBound148 _rows)) rfl

theorem ban658_n657 (_rows : Prices q) : hit658 q → ¬ hit657 q → False :=
  fun h658 h657 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down657 h657)) (rowBound133 _rows)) rfl

theorem ban658_n727 (_rows : Prices q) : hit658 q → ¬ hit727 q → False :=
  fun h658 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down727 h727)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban657_1051 (_rows : Prices q) : hit657 q → hit1051 q → False :=
  fun h657 h1051 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) rfl

theorem ban657_1017_1061 (_rows : Prices q) : hit657 q → hit1017 q → hit1061 q → False :=
  fun h657 h1017 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1017 h1017))) (Strict.weak (up1061 h1061))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban657_1001 (_rows : Prices q) : hit657 q → hit1001 q → False :=
  fun h657 h1001 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1001 h1001))) (rowBound131 _rows)) rfl

theorem ban657_890 (_rows : Prices q) : hit657 q → hit890 q → False :=
  fun h657 h890 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up890 h890))) (rowBound128 _rows)) rfl

theorem ban656_1069 (_rows : Prices q) : hit656 q → hit1069 q → False :=
  fun h656 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1069 h1069))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban656_1060 (_rows : Prices q) : hit656 q → hit1060 q → False :=
  fun h656 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban656_1051 (_rows : Prices q) : hit656 q → hit1051 q → False :=
  fun h656 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1051 h1051))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban656_1017_1061 (_rows : Prices q) : hit656 q → hit1017 q → hit1061 q → False :=
  fun h656 h1017 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban656_1001 (_rows : Prices q) : hit656 q → hit1001 q → False :=
  fun h656 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban656_900 (_rows : Prices q) : hit656 q → hit900 q → False :=
  fun h656 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban655_n657 (_rows : Prices q) : hit655 q → ¬ hit657 q → False :=
  fun h655 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down657 h657)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban655_n727 (_rows : Prices q) : hit655 q → ¬ hit727 q → False :=
  fun h655 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down727 h727)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban654_1056 (_rows : Prices q) : hit654 q → hit1056 q → False :=
  fun h654 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban654_1052 (_rows : Prices q) : hit654 q → hit1052 q → False :=
  fun h654 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1052 h1052))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban654_1051 (_rows : Prices q) : hit654 q → hit1051 q → False :=
  fun h654 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1051 h1051))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban653_n652 (_rows : Prices q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound123 _rows)) rfl

theorem ban652_1071 (_rows : Prices q) : hit652 q → hit1071 q → False :=
  fun h652 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1071 h1071))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban652_1051 (_rows : Prices q) : hit652 q → hit1051 q → False :=
  fun h652 h1051 => Strict.close (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1051 h1051))) (rowBound134 _rows)) rfl

theorem ban651_1080 (_rows : Prices q) : hit651 q → hit1080 q → False :=
  fun h651 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1080 h1080))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_1017_1046 (_rows : Prices q) : hit651 q → hit1017 q → hit1046 q → False :=
  fun h651 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_1010_1046 (_rows : Prices q) : hit651 q → hit1010 q → hit1046 q → False :=
  fun h651 h1010 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up1010 h1010))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban651_999_1046 (_rows : Prices q) : hit651 q → hit999 q → hit1046 q → False :=
  fun h651 h999 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up999 h999))) (Strict.weak (up1046 h1046))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_998_1046 (_rows : Prices q) : hit651 q → hit998 q → hit1046 q → False :=
  fun h651 h998 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up998 h998))) (Strict.weak (up1046 h1046))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_995_1043_1056 (_rows : Prices q) : hit651 q → hit995 q → hit1043 q → hit1056 q → False :=
  fun h651 h995 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up995 h995))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban651_994_1037 (_rows : Prices q) : hit651 q → hit994 q → hit1037 q → False :=
  fun h651 h994 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up994 h994))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_992_1046 (_rows : Prices q) : hit651 q → hit992 q → hit1046 q → False :=
  fun h651 h992 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up992 h992))) (Strict.weak (up1046 h1046))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_978_993 (_rows : Prices q) : hit651 q → hit978 q → hit993 q → False :=
  fun h651 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_978_992_1036 (_rows : Prices q) : hit651 q → hit978 q → hit992 q → hit1036 q → False :=
  fun h651 h978 h992 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban651_978_991 (_rows : Prices q) : hit651 q → hit978 q → hit991 q → False :=
  fun h651 h978 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up978 h978))) (Strict.weak (up991 h991))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_976_995 (_rows : Prices q) : hit651 q → hit976 q → hit995 q → False :=
  fun h651 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_971_1044 (_rows : Prices q) : hit651 q → hit971 q → hit1044 q → False :=
  fun h651 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_971_1022_1037 (_rows : Prices q) : hit651 q → hit971 q → hit1022 q → hit1037 q → False :=
  fun h651 h971 h1022 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up971 h971))) (Strict.weak (up1022 h1022))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_969_1044 (_rows : Prices q) : hit651 q → hit969 q → hit1044 q → False :=
  fun h651 h969 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up969 h969))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban651_958_1044 (_rows : Prices q) : hit651 q → hit958 q → hit1044 q → False :=
  fun h651 h958 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up958 h958))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban651_955_1044 (_rows : Prices q) : hit651 q → hit955 q → hit1044 q → False :=
  fun h651 h955 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up955 h955))) (Strict.weak (up1044 h1044))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_948_1039 (_rows : Prices q) : hit651 q → hit948 q → hit1039 q → False :=
  fun h651 h948 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up948 h948))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_938_978_1036 (_rows : Prices q) : hit651 q → hit938 q → hit978 q → hit1036 q → False :=
  fun h651 h938 h978 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up938 h938))) (Strict.weak (up978 h978))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_934_1045 (_rows : Prices q) : hit651 q → hit934 q → hit1045 q → False :=
  fun h651 h934 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up934 h934))) (Strict.weak (up1045 h1045))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_934_978_1036 (_rows : Prices q) : hit651 q → hit934 q → hit978 q → hit1036 q → False :=
  fun h651 h934 h978 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up934 h934))) (Strict.weak (up978 h978))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban651_930_1036 (_rows : Prices q) : hit651 q → hit930 q → hit1036 q → False :=
  fun h651 h930 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up930 h930))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_904_1041 (_rows : Prices q) : hit651 q → hit904 q → hit1041 q → False :=
  fun h651 h904 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up904 h904))) (Strict.weak (up1041 h1041))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_899_978_1042 (_rows : Prices q) : hit651 q → hit899 q → hit978 q → hit1042 q → False :=
  fun h651 h899 h978 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up899 h899))) (Strict.weak (up978 h978))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban651_891_1041 (_rows : Prices q) : hit651 q → hit891 q → hit1041 q → False :=
  fun h651 h891 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up891 h891))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban651_888_1041 (_rows : Prices q) : hit651 q → hit888 q → hit1041 q → False :=
  fun h651 h888 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up888 h888))) (Strict.weak (up1041 h1041))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_887_953 (_rows : Prices q) : hit651 q → hit887 q → hit953 q → False :=
  fun h651 h887 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up887 h887))) (Strict.weak (up953 h953))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_887_951_1041 (_rows : Prices q) : hit651 q → hit887 q → hit951 q → hit1041 q → False :=
  fun h651 h887 h951 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up887 h887))) (Strict.weak (up951 h951))) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_881_1041 (_rows : Prices q) : hit651 q → hit881 q → hit1041 q → False :=
  fun h651 h881 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up881 h881))) (Strict.weak (up1041 h1041))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_880_953_1044 (_rows : Prices q) : hit651 q → hit880 q → hit953 q → hit1044 q → False :=
  fun h651 h880 h953 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up880 h880))) (Strict.weak (up953 h953))) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_879 (_rows : Prices q) : hit651 q → hit879 q → False :=
  fun h651 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up879 h879))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban651_870_1043 (_rows : Prices q) : hit651 q → hit870 q → hit1043 q → False :=
  fun h651 h870 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up870 h870))) (Strict.weak (up1043 h1043))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_865_1043 (_rows : Prices q) : hit651 q → hit865 q → hit1043 q → False :=
  fun h651 h865 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up865 h865))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban651_862_978_1042 (_rows : Prices q) : hit651 q → hit862 q → hit978 q → hit1042 q → False :=
  fun h651 h862 h978 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up862 h862))) (Strict.weak (up978 h978))) (Strict.weak (up1042 h1042))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban651_854_1043 (_rows : Prices q) : hit651 q → hit854 q → hit1043 q → False :=
  fun h651 h854 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up854 h854))) (Strict.weak (up1043 h1043))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_811_938 (_rows : Prices q) : hit651 q → hit811 q → hit938 q → False :=
  fun h651 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_811_926 (_rows : Prices q) : hit651 q → hit811 q → hit926 q → False :=
  fun h651 h811 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up926 h926))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Other.F34211TK
