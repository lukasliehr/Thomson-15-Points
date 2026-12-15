module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002042
import Certificates.Zonal.PlainTree1.Cases.B002043
import Certificates.Zonal.PlainTree1.Cases.B002044
import Certificates.Zonal.PlainTree1.Cases.B002045
import Certificates.Zonal.PlainTree1.Cases.B002046
import Certificates.Zonal.PlainTree1.Cases.B002047
import Certificates.Zonal.PlainTree1.Joins.J001516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1517 : Tape.asks OGrid.model1 38 (hex% "3e0a82cef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0a03f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3f1ac3f6f83f8fafe0ab7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519753d2b09422da41b78b85b76934141a53dca8b8636851748b487bb2343dda88a6398436cc6dc58d3e9d466de0c3ddc2db2b0a0a0d29ed0a36917b2372a2e18d5115d22ed26a43d8b18436cfa7519753d85b5422cac6b48b6f17693529e8283d91a90f3a4587bbca8b863544510db3e9d4675a4a845b483a127b234ac6b7830f770b6d29eda4d050690f3a45e5455117865086d0002538b1c00134cc6f31cd8d44001e3f443") :=
  supply% (And.intro (And.intro (And.intro r48078 (And.intro join1516 (And.intro (And.intro r48076 (And.intro r48075 (And.intro r48074 (And.intro (And.intro (And.intro r48071 (And.intro r48070 (And.intro r48069 (And.intro (And.intro (And.intro r48066 (And.intro (And.intro r48064 (And.intro (And.intro (And.intro (And.intro r48059 r48060) r48061) r48062) r48063)) r48065)) r48067) r48068)))) r48072) r48073)))) r48077))) r48079) (And.intro r48102 (And.intro (And.intro (And.intro r48099 (And.intro (And.intro (And.intro r48096 (And.intro r48095 (And.intro (And.intro (And.intro r48092 (And.intro r48091 (And.intro r48090 (And.intro (And.intro r48088 (And.intro (And.intro (And.intro (And.intro (And.intro r48083 (And.intro r48082 (And.intro r48080 r48081))) r48084) r48085) r48086) r48087)) r48089)))) r48093) r48094))) r48097) r48098)) r48100) r48101)))
end N15.Zonal.PlainTree1
