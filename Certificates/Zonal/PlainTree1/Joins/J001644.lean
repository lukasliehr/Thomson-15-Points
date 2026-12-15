module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1644 : Tape.asks OGrid.model1 28 (hex% "3e0abfeefa3eda03e0f83e0723e9f83f0f83e0f83e8f8240f82a0f83e0a83ecfbea0f83e0f83e0f82a0a83e0f81c0a3fe0f83e9f82a0f83eda83e0f83e0f83e0d5becf83e8fbfe0fc7eca02a0f81a0f83e0fbbe8f82aff83e0f83e0f82b1f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f8200") (hex% "11e9ca6642739364375a537a20f4cad4656916d9d31c5b78baeeb5a2c2c6a082e915436e2c1a195873658f4c4583bb0f469e8c8a2") :=
  supply% (And.intro r51552 (And.intro (And.intro (And.intro (And.intro (And.intro r51547 (And.intro (And.intro r51545 (And.intro (And.intro (And.intro (And.intro (And.intro r51540 (And.intro (And.intro r51538 (And.intro (And.intro (And.intro r51535 (And.intro (And.intro r51533 (And.intro r51532 (And.intro (And.intro (And.intro r51529 (And.intro r51528 (And.intro r51527 (And.intro r51525 r51526)))) r51530) r51531))) r51534)) r51536) r51537)) r51539)) r51541) r51542) r51543) r51544)) r51546)) r51548) r51549) r51550) r51551))
end N15.Zonal.PlainTree1
