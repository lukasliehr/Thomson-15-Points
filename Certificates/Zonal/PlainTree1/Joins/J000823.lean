module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000905
import Certificates.Zonal.PlainTree1.Cases.B000906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join823 : Tape.asks OGrid.model1 30 (hex% "3e0ac3edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e8603e0fb7e0abf56f83effb3e0683e9fa1c0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea333e9d4640000ddcbb766d6915d22c99e828b82f67d3a8cda45a43d3e9d46505f521e00007372ee0a2cfa7519b9733e9d4640000dc1470000d6e91f05ec99e0002aca11f81f43dd") :=
  supply% (And.intro (And.intro r26720 (And.intro (And.intro r26709 (And.intro (And.intro (And.intro (And.intro r26694 r26695) (And.intro (And.intro r26696 r26697) r26698)) (And.intro (And.intro (And.intro r26702 (And.intro r26701 (And.intro r26699 r26700))) (And.intro r26706 (And.intro (And.intro r26703 r26704) r26705))) r26707)) r26708)) (And.intro (And.intro (And.intro r26717 (And.intro (And.intro (And.intro r26714 (And.intro (And.intro r26710 r26711) (And.intro r26712 r26713))) r26715) r26716)) r26718) r26719))) r26721)
end N15.Zonal.PlainTree1
