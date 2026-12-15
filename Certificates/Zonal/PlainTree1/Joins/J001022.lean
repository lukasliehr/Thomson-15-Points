module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001371
import Certificates.Zonal.PlainTree1.Cases.B001372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1022 : Tape.asks OGrid.model1 28 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280803e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0ac7eef83e7fb3e0fb7efac356f82f0fc7e0ab7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "8f4e53282eb4e2dbc5d69366e9422d859a49b2106d20f0c6748b91b752118e2e88d05163d394ca84590836915d22ea42a49b91b7a234145e1946388000605ae3") :=
  supply% (And.intro (And.intro r32687 (And.intro r32686 (And.intro (And.intro r32684 (And.intro (And.intro (And.intro r32681 (And.intro (And.intro (And.intro (And.intro (And.intro r32675 r32676) r32677) r32678) r32679) r32680)) r32682) r32683)) r32685))) (And.intro (And.intro r32705 (And.intro r32704 (And.intro r32703 (And.intro (And.intro (And.intro r32700 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32694 (And.intro (And.intro (And.intro (And.intro r32690 (And.intro r32688 r32689)) r32691) r32692) r32693)) r32695) r32696) r32697) r32698) r32699)) r32701) r32702)))) r32706))
end N15.Zonal.PlainTree1
