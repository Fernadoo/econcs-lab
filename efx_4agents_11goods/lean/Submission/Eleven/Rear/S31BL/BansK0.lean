import Submission.Eleven.Rear.S31BL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban49_n44 (_rows : Prices q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban48_56 (_rows : Prices q) : hit48 q → hit56 q → False :=
  fun h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up56 h56))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban48_55 (_rows : Prices q) : hit48 q → hit55 q → False :=
  fun h48 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban48_54 (_rows : Prices q) : hit48 q → hit54 q → False :=
  fun h48 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban47_56 (_rows : Prices q) : hit47 q → hit56 q → False :=
  fun h47 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up56 h56))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban47_55 (_rows : Prices q) : hit47 q → hit55 q → False :=
  fun h47 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban47_54 (_rows : Prices q) : hit47 q → hit54 q → False :=
  fun h47 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban43_n47 (_rows : Prices q) : hit43 q → ¬ hit47 q → False :=
  fun h43 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down47 h47)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban43_n48 (_rows : Prices q) : hit43 q → ¬ hit48 q → False :=
  fun h43 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down48 h48)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban42_48_53 (_rows : Prices q) : hit42 q → hit48 q → hit53 q → False :=
  fun h42 h48 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up48 h48))) (Strict.weak (up53 h53))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban42_48_52 (_rows : Prices q) : hit42 q → hit48 q → hit52 q → False :=
  fun h42 h48 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up48 h48))) (Strict.weak (up52 h52))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban42_48_51 (_rows : Prices q) : hit42 q → hit48 q → hit51 q → False :=
  fun h42 h48 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up48 h48))) (Strict.weak (up51 h51))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban42_47_53 (_rows : Prices q) : hit42 q → hit47 q → hit53 q → False :=
  fun h42 h47 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up53 h53))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban42_47_52 (_rows : Prices q) : hit42 q → hit47 q → hit52 q → False :=
  fun h42 h47 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban42_47_51 (_rows : Prices q) : hit42 q → hit47 q → hit51 q → False :=
  fun h42 h47 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up51 h51))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban42_46 (_rows : Prices q) : hit42 q → hit46 q → False :=
  fun h42 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up46 h46))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban42_45 (_rows : Prices q) : hit42 q → hit45 q → False :=
  fun h42 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up45 h45))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban42_44 (_rows : Prices q) : hit42 q → hit44 q → False :=
  fun h42 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up44 h44))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban40_53 (_rows : Prices q) : hit40 q → hit53 q → False :=
  fun h40 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up53 h53))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban40_52 (_rows : Prices q) : hit40 q → hit52 q → False :=
  fun h40 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up52 h52))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban40_51 (_rows : Prices q) : hit40 q → hit51 q → False :=
  fun h40 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up51 h51))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban40_46_56 (_rows : Prices q) : hit40 q → hit46 q → hit56 q → False :=
  fun h40 h46 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban40_46_55 (_rows : Prices q) : hit40 q → hit46 q → hit55 q → False :=
  fun h40 h46 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban40_46_54 (_rows : Prices q) : hit40 q → hit46 q → hit54 q → False :=
  fun h40 h46 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban40_45_56 (_rows : Prices q) : hit40 q → hit45 q → hit56 q → False :=
  fun h40 h45 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up56 h56))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban40_45_55 (_rows : Prices q) : hit40 q → hit45 q → hit55 q → False :=
  fun h40 h45 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban40_45_54 (_rows : Prices q) : hit40 q → hit45 q → hit54 q → False :=
  fun h40 h45 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban40_44_56 (_rows : Prices q) : hit40 q → hit44 q → hit56 q → False :=
  fun h40 h44 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up56 h56))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban40_44_55 (_rows : Prices q) : hit40 q → hit44 q → hit55 q → False :=
  fun h40 h44 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban40_44_54 (_rows : Prices q) : hit40 q → hit44 q → hit54 q → False :=
  fun h40 h44 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban39_53 (_rows : Prices q) : hit39 q → hit53 q → False :=
  fun h39 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up53 h53))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban39_52 (_rows : Prices q) : hit39 q → hit52 q → False :=
  fun h39 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up52 h52))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban39_51 (_rows : Prices q) : hit39 q → hit51 q → False :=
  fun h39 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up51 h51))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban39_46_56 (_rows : Prices q) : hit39 q → hit46 q → hit56 q → False :=
  fun h39 h46 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban39_46_55 (_rows : Prices q) : hit39 q → hit46 q → hit55 q → False :=
  fun h39 h46 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban39_46_54 (_rows : Prices q) : hit39 q → hit46 q → hit54 q → False :=
  fun h39 h46 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban39_45_56 (_rows : Prices q) : hit39 q → hit45 q → hit56 q → False :=
  fun h39 h45 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up56 h56))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban39_45_55 (_rows : Prices q) : hit39 q → hit45 q → hit55 q → False :=
  fun h39 h45 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban39_45_54 (_rows : Prices q) : hit39 q → hit45 q → hit54 q → False :=
  fun h39 h45 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban39_44_56 (_rows : Prices q) : hit39 q → hit44 q → hit56 q → False :=
  fun h39 h44 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up56 h56))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban39_44_55 (_rows : Prices q) : hit39 q → hit44 q → hit55 q → False :=
  fun h39 h44 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up55 h55))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban39_44_54 (_rows : Prices q) : hit39 q → hit44 q → hit54 q → False :=
  fun h39 h44 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up54 h54))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban38_48_53 (_rows : Prices q) : hit38 q → hit48 q → hit53 q → False :=
  fun h38 h48 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up48 h48))) (Strict.weak (up53 h53))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban38_48_52 (_rows : Prices q) : hit38 q → hit48 q → hit52 q → False :=
  fun h38 h48 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up48 h48))) (Strict.weak (up52 h52))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban38_48_51 (_rows : Prices q) : hit38 q → hit48 q → hit51 q → False :=
  fun h38 h48 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up48 h48))) (Strict.weak (up51 h51))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban38_47_53 (_rows : Prices q) : hit38 q → hit47 q → hit53 q → False :=
  fun h38 h47 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up47 h47))) (Strict.weak (up53 h53))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban38_47_52 (_rows : Prices q) : hit38 q → hit47 q → hit52 q → False :=
  fun h38 h47 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban38_47_51 (_rows : Prices q) : hit38 q → hit47 q → hit51 q → False :=
  fun h38 h47 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up47 h47))) (Strict.weak (up51 h51))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban38_46 (_rows : Prices q) : hit38 q → hit46 q → False :=
  fun h38 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up46 h46))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban38_45 (_rows : Prices q) : hit38 q → hit45 q → False :=
  fun h38 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban38_44 (_rows : Prices q) : hit38 q → hit44 q → False :=
  fun h38 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up44 h44))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban37_48_53 (_rows : Prices q) : hit37 q → hit48 q → hit53 q → False :=
  fun h37 h48 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up48 h48))) (Strict.weak (up53 h53))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban37_48_52 (_rows : Prices q) : hit37 q → hit48 q → hit52 q → False :=
  fun h37 h48 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up48 h48))) (Strict.weak (up52 h52))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban37_48_51 (_rows : Prices q) : hit37 q → hit48 q → hit51 q → False :=
  fun h37 h48 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up48 h48))) (Strict.weak (up51 h51))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban37_47_53 (_rows : Prices q) : hit37 q → hit47 q → hit53 q → False :=
  fun h37 h47 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (Strict.weak (up53 h53))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban37_47_52 (_rows : Prices q) : hit37 q → hit47 q → hit52 q → False :=
  fun h37 h47 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban37_47_51 (_rows : Prices q) : hit37 q → hit47 q → hit51 q → False :=
  fun h37 h47 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (Strict.weak (up51 h51))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban37_46 (_rows : Prices q) : hit37 q → hit46 q → False :=
  fun h37 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban37_45 (_rows : Prices q) : hit37 q → hit45 q → False :=
  fun h37 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban37_44 (_rows : Prices q) : hit37 q → hit44 q → False :=
  fun h37 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Rear.S31BL
