module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003331
import Certificates.Zonal.PlainTree1.Cases.B003332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1955 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecfbbe0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e9f82a0f83efa83e0f83e0a03e0a83eff83e0603e0fb3e0a82b0f83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea332b0905f43ddb375b49b05ed21ea53d3e9d466e5ced26c17b66ea56120bea43dad2694f43dd000163850c81f61dd828a8146a20c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59725 (And.intro (And.intro (And.intro r59713 (And.intro (And.intro r59711 (And.intro r59710 (And.intro r59709 (And.intro r59708 (And.intro (And.intro r59706 (And.intro (And.intro r59703 r59704) r59705)) r59707))))) r59712)) r59714) (And.intro r59724 (And.intro r59723 (And.intro (And.intro r59721 (And.intro r59720 (And.intro (And.intro r59718 (And.intro r59717 (And.intro r59715 r59716))) r59719))) r59722))))) r59726) r59727) r59728) r59729) r59730)
end N15.Zonal.PlainTree1
