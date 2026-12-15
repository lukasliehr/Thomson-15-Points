module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005763
import Certificates.Zonal.PlainTree1.Cases.B005764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3601 : Tape.asks OGrid.model1 20 (hex% "3e0703edf83e0ac3e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83efb3640f83e0f8340f83e0d5be0b82b0703e0f83ef902a0f83f0a83e0f83e0f83e0703eff83e8383e0fc3e0feffbf83f0fafe0303e9f9dc0b03e0f83e0f8200f83e0fba4ca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "4fa75198f4e5336b8a3d394c80001bb497c3a75db5b32e184e91769f4fa00000cea3789740008375d3d47d1e9ca6786147a7299b664e9140001cf5d3b3753e8000033a8de25dd47c0003a34e3cac2") :=
  supply% (And.intro r109457 (And.intro (And.intro r109440 (And.intro (And.intro r109430 (And.intro r109438 (And.intro (And.intro (And.intro r109433 (And.intro r109431 r109432)) r109434) (And.intro r109437 (And.intro r109435 r109436))))) r109439)) (And.intro r109456 (And.intro (And.intro (And.intro r109441 (And.intro r109452 (And.intro (And.intro r109450 (And.intro r109449 (And.intro r109448 (And.intro (And.intro (And.intro r109442 r109443) (And.intro r109446 (And.intro r109444 r109445))) r109447)))) r109451))) r109453) (And.intro r109454 r109455)))))
end N15.Zonal.PlainTree1
