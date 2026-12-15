import Submission.A9.Funded_a_d_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

namespace ThirdHigh

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a : Fin 4} {i j t p : G} {price : ℝ}

theorem evalTwo (row : Fin 4) (ij : i ≠ j) : val w row {i,j} = w row i + w row j := by
  simp [val,ij]

theorem evalThree (row : Fin 4) (ij : i ≠ j) (it : i ≠ t) (jt : j ≠ t) :
    val w row {i,j,t} = w row i + w row j + w row t := by
  simp [val,ij,it,jt,add_assoc]

theorem capPair (st : State M w X p) (sub : ({i,j} : Finset G) ⊆ M)
    (paid : cap M w a ≤ price) : Covers w a price {i,j} :=
  small st sub ((Finset.card_insert_le i {j}).trans (by simp)) paid

end ThirdHigh

open ThirdHigh

local macro "boardFacts" : tactic => `(tactic|
  (simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff, Finset.disjoint_insert_left,
      Finset.disjoint_singleton_left, Finset.mem_insert, Finset.mem_singleton, not_or] <;>
    repeat' first | apply And.intro | assumption | exact Ne.symm (by assumption)))

local macro "makeLayout" : tactic => `(tactic| constructor <;> boardFacts)

set_option maxHeartbeats 6000000 in
theorem Board.thirdHigh {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
    (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (first : w a t + w a r ≤ w a i + w a j)
    (second : w b r < w b u) (third : w c u < w c r) : False := by
  have sc := board.scene
  have st := sc.st
  have roles := sc.ring
  obtain ⟨⟨mi,mj,mt,mu,mg,mv,my,mz,mr,mp⟩,
    ⟨ij,it,iu,ig,iv,iy,iz,ir,ip⟩,⟨jt,ju,jg,jv,jy,jz,jr,jp⟩,
    ⟨tu,tg,tv,ty,tz,tr,tp⟩,⟨ug,uv,uy,uz,ur,up⟩,⟨gv,gy,gz,gr,gp⟩,
    ⟨vy,vz,vr,vp⟩,⟨yz,yr,yp⟩,⟨zr,zp⟩,rp⟩ := named board
  have pool : ({g,v} : Finset G) ∪ (X b \ {t}) = {g,v,u} := by
    ext item
    simp only [board.eqB,Finset.mem_union,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton]
    grind only
  have head : (({g,v} : Finset G) ∪ (X b \ {t})) \ {g} = {v,u} := by
    rw [pool]
    ext item
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton]
    grind only
  have fa : cap M w a ≤ val w a (X a) := st.paid a
  have fb : cap M w b ≤ val w b (X b) := st.paid b
  have fc : cap M w c ≤ val w c (X c) := st.paid c
  have gainA := sc.hb.want
  have gainB := sc.hc.want
  have env : val w c (X c) < val w c (X a) := sc.ca
  obtain ⟨_,_,_,_,_,oldA⟩ := sc.hb
  have oldC : val w c (X b) ≤ val w c (X c) :=
    le_of_not_gt fun h => st.reverse sc.hc.edge (Or.inl h)
  have oldD : val w d (X b) ≤ val w d (X d) :=
    le_of_not_gt fun h => st.reverse board.bd (Or.inl h)
  have selfC := st.toBest.no_self st.free sc.hc.sub sc.hc.safe
  have cross := sc.leAC
  have high := board.high
  rw [head] at high
  have low := board.lowA
  have lowUG := board.lowPairs {u,g} (by rw [pool]; simp [Finset.insert_subset_iff]) (by simp [ug])
  have lowUV := board.lowPairs {u,v} (by rw [pool]; simp [Finset.insert_subset_iff]) (by simp [uv])
  simp [board.top,board.eqA,board.eqB,board.eqC,board.eqD,val,ij,tu,zr,gv,gy,vy,ug,uv,
    uv.symm,tp.symm,gp.symm,vp.symm] at fa fb fc gainA gainB env oldA oldC oldD selfC cross high low lowUG lowUV
  obtain ⟨pi,pj⟩ := mate st board.eqA ij
  have pt := (mate st board.eqB tu).1
  have ra := firstRow fa (by rw [add_comm (w a t)]; exact gainA : w a i + w a j < w a t + w a p)
    oldA first pi pj (st.nn a g) (st.nn a y) (st.nn a p)
    (by linarith only [cross] : w a g + w a v + w a p ≤ w a i + w a j)
    paid.firstPaid paid.secondPaid
  have rb := secondRow board.top fb gainB pt (st.nn b i) (st.nn b j) (st.nn b r)
    low lowUG lowUV paid.oldLow paid.leftLow paid.rightLow paid.cheapG paid.cheapP second
  have rc := thirdRow fc env high oldC selfC paid.leftPaid paid.rightPaid third
    (st.nn c g) (st.nn c y)
  have lockA := board.lockA
  have lockH := board.lockHead
  rw [board.eqA] at lockA
  rw [head] at lockH
  have dug := lockA {u,g} (by boardFacts) (by simp [ug]) (by boardFacts) (by boardFacts) (by boardFacts)
  have duv := lockA {u,v} (by boardFacts) (by simp [uv]) (by boardFacts) (by boardFacts) (by boardFacts)
  have dgv := lockA {g,v} (by boardFacts) (by simp [gv]) (by boardFacts) (by boardFacts) (by boardFacts)
  have dij := lockH {i,j} (by boardFacts) (by simp [ij]) (by boardFacts) (by boardFacts) (by boardFacts)
  have dir := lockH {i,r} (by boardFacts) (by simp [ir]) (by boardFacts) (by boardFacts) (by boardFacts)
  have djr := lockH {j,r} (by boardFacts) (by simp [jr]) (by boardFacts) (by boardFacts) (by boardFacts)
  simp [board.eqD,val,ug,uv,gv,ij,ir,jr,zr] at dug duv dgv dij dir djr
  obtain ⟨pz,pr⟩ := mate st board.eqD zr
  refine ThirdHigh.select (st.nn d u) (st.nn d v) (st.nn d y) (st.nn d p) pr pz oldD
    dug.le duv.le dgv.le dij.le (add_le_add dir.le le_rfl) (add_le_add djr.le le_rfl)
    ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
  · intro rg
    have lay : Layout M {i,j} {v,r} {t,u} {g,z} := by makeLayout
    have rot : Ring a c b d := ⟨roles.ac,roles.ab,roles.ad,roles.bc.symm,roles.cd,roles.bd⟩
    refine lay.improve st rot (st.pair lay.first (by simp [ij])) (st.pair lay.second (by simp [vr]))
      (st.pair lay.third (by simp [tu])) (st.pair lay.fourth (by simp [gz]))
      (by rw [board.eqA]) ?_ (by rw [board.eqB]) ?_
    · simp [board.eqC,val,gv,gy,vy,vr]
      linarith only [env,high,third]
    simp [board.eqD,val,zr,gz]
    linarith only [rg]
  · intro da db dc
    have lay : Layout M {i,j,y} {z,p} {u,g,v} {t,r} := by makeLayout
    exact finish st roles lay (by simp [ij,iy,jy,zp,ug,uv,gv,tr])
      (evalThree a ij iy jy) (evalTwo b zp) (evalThree c ug uv gv) (evalTwo d tr)
      (capPair st lay.second ra.ijy) (three st ra.ugv) (capPair st lay.fourth ra.ijy)
      (three st rb.ijy) (three st rb.low) (capPair st lay.fourth rb.zp)
      (three st rc.ijy) (capPair st lay.second rc.ugv) (capPair st lay.fourth rc.ugv)
      (three st da) (two st db) (three st dc)
  · intro da db dc
    have lay : Layout M {t,y,p} {g,z} {i,j,u} {v,r} := by makeLayout
    exact finish st roles lay (by simp [ty,tp,yp,gz,ij,iu,ju,vr])
      (evalThree a ty tp yp) (evalTwo b gz) (evalThree c ij iu ju) (evalTwo d vr)
      (capPair st lay.second ra.typ) (three st ra.iju) (capPair st lay.fourth ra.typ)
      (three st rb.typ) (three st rb.iju) (capPair st lay.fourth rb.gz)
      (three st rc.typ) (capPair st lay.second rc.iju) (capPair st lay.fourth rc.iju)
      (three st da) (two st db) (three st dc)
  · intro da db dc
    have lay : Layout M {t,p} {u,g,v} {i,j,r} {y,z} := by makeLayout
    exact finish st roles lay (by simp [tp,ug,uv,gv,ij,ir,jr,yz])
      (evalTwo a tp) (evalThree b ug uv gv) (evalThree c ij ir jr) (evalTwo d yz)
      (three st ra.mid) (three st ra.ijr) (capPair st lay.fourth ra.tp)
      (capPair st lay.first rb.ugv) (three st rb.ijr) (capPair st lay.fourth rb.ugv)
      (capPair st lay.first rc.ijr) (three st rc.mid) (capPair st lay.fourth rc.ijr)
      (two st da) (three st db) (three st dc)
  · intro da db dc
    have lay : Layout M {t,g,p} {i,z} {u,v,y} {j,r} := by makeLayout
    have top := board.top.ge.trans rb.iz
    exact finish st roles lay (by simp [tg,tp,gp,iz,uv,uy,vy,jr])
      (evalThree a tg tp gp) (evalTwo b iz) (evalThree c uv uy vy) (evalTwo d jr)
      (capPair st lay.second ra.tgp) (three st ra.uvy) (capPair st lay.fourth ra.tgp)
      (three st (rb.tgp.mono top)) (three st (rb.uvy.mono top)) (capPair st lay.fourth rb.iz)
      (three st rc.tgp) (capPair st lay.second rc.uvy) (capPair st lay.fourth rc.uvy)
      (three st da) (two st db) (three st dc)
  · intro da db dc
    have lay : Layout M {t,g,p} {j,z} {u,v,y} {i,r} := by makeLayout
    have top := board.top.ge.trans rb.jz
    exact finish st roles lay (by simp [tg,tp,gp,jz,uv,uy,vy,ir])
      (evalThree a tg tp gp) (evalTwo b jz) (evalThree c uv uy vy) (evalTwo d ir)
      (capPair st lay.second ra.tgp) (three st ra.uvy) (capPair st lay.fourth ra.tgp)
      (three st (rb.tgp.mono top)) (three st (rb.uvy.mono top)) (capPair st lay.fourth rb.jz)
      (three st rc.tgp) (capPair st lay.second rc.uvy) (capPair st lay.fourth rc.uvy)
      (three st da) (two st db) (three st dc)
  · intro da db dc
    have lay : Layout M {t,p} {g,z} {i,j,r} {u,v,y} := by makeLayout
    exact finish st roles lay (by simp [tp,gz,ij,ir,jr,uv,uy,vy])
      (evalTwo a tp) (evalTwo b gz) (evalThree c ij ir jr) (evalThree d uv uy vy)
      (capPair st lay.second ra.tp) (three st ra.ijr) (three st ra.endUVY)
      (capPair st lay.first rb.gz) (three st rb.left) (three st rb.right)
      (capPair st lay.first rc.ijr) (capPair st lay.second rc.ijr) (three st rc.endUVY)
      (two st da) (two st db) (three st dc)
  · intro da db dc
    have lay : Layout M {t,g,p} {z,r} {u,v,y} {i,j} := by makeLayout
    have top := board.top.ge.trans rb.zr
    exact finish st roles lay (by simp [tg,tp,gp,zr,uv,uy,vy,ij])
      (evalThree a tg tp gp) (evalTwo b zr) (evalThree c uv uy vy) (evalTwo d ij)
      (capPair st lay.second ra.tgp) (three st ra.uvy) (capPair st lay.fourth ra.tgp)
      (three st (rb.tgp.mono top)) (three st (rb.uvy.mono top)) (capPair st lay.fourth rb.zr)
      (three st rc.tgp) (capPair st lay.second rc.uvy) (capPair st lay.fourth rc.uvy)
      (three st da) (two st db) (three st dc)
  · intro da db dc
    have lay : Layout M {i,j,y} {t,z} {v,r} {u,g,p} := by makeLayout
    exact finish st roles lay (by simp [ij,iy,jy,tz,vr,ug,up,gp])
      (evalThree a ij iy jy) (evalTwo b tz) (evalTwo c vr) (evalThree d ug up gp)
      (capPair st lay.second ra.ijy) (capPair st lay.third ra.ijy) (three st ra.ugp)
      (three st rb.endIJY) (capPair st lay.third rb.tz) (three st rb.ugp)
      (three st rc.endIJY) (capPair st lay.second rc.vr) (three st rc.ugp)
      (three st da) (two st db) (two st dc)

end Submission.A9.Payment.Owner.Scene
