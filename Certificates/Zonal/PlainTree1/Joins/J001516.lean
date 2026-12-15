module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002040
import Certificates.Zonal.PlainTree1.Cases.B002041
import Certificates.Zonal.PlainTree1.Cases.B002042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1516 : Tape.asks OGrid.model1 34 (hex% "3e0a82cef83f0783e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0a03f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3f1ac356f83f8fafe0ab7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f83f6") (hex% "13e9d465d4f616d508b2b1ad22dbc5da4d4a7a0a0f646a43ce9161eef2a2e18d5114436cfa7519d692a116d20e849ec8d2b1ade0c3ddc2db4a7b6934141a43ce9179515445e19421b400094e2c7") :=
  supply% (And.intro (And.intro (And.intro r48038 (And.intro (And.intro r48036 (And.intro (And.intro r48034 (And.intro (And.intro r48032 (And.intro r48031 (And.intro (And.intro (And.intro (And.intro r48027 (And.intro r48026 (And.intro (And.intro (And.intro (And.intro (And.intro r48020 r48021) r48022) r48023) r48024) r48025))) r48028) r48029) r48030))) r48033)) r48035)) r48037)) r48039) (And.intro (And.intro (And.intro r48056 (And.intro r48055 (And.intro (And.intro (And.intro r48052 (And.intro r48051 (And.intro (And.intro r48049 (And.intro r48048 (And.intro (And.intro (And.intro r48045 (And.intro (And.intro (And.intro r48042 (And.intro r48040 r48041)) r48043) r48044)) r48046) r48047))) r48050))) r48053) r48054))) r48057) r48058))
end N15.Zonal.PlainTree1
