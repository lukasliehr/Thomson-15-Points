module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000681
import Certificates.Zonal.PlainTree0.Cases.B000682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join630 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0fb7e0f83e0f8280f83e0f83e0f82a0f83e0f8140a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83f5") (hex% "4e3852c9271c294e3852da5548a689f4e3852e555489b91375a6a274c985813000080e34f06a905549aa9164c76685b10a60002a72c9c000c84257e96c00073ed2de4909580000cc92f") :=
  supply% (And.intro (And.intro r20038 r20039) (And.intro (And.intro r20064 (And.intro (And.intro (And.intro r20060 (And.intro r20059 (And.intro (And.intro r20057 (And.intro r20056 (And.intro r20055 (And.intro r20054 (And.intro (And.intro r20048 (And.intro (And.intro r20046 (And.intro r20045 (And.intro r20044 (And.intro r20043 (And.intro r20042 (And.intro r20040 r20041)))))) r20047)) (And.intro r20053 (And.intro (And.intro r20049 (And.intro r20050 r20051)) r20052))))))) r20058))) (And.intro r20061 r20062)) r20063)) (And.intro r20065 r20066)))
end N15.Zonal.PlainTree0
