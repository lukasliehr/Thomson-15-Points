module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000951
import Certificates.Zonal.PlainTree1.Cases.B000952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join875 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee60260f83e0f83e0f8260ac3e0a82a0a03e0f83e8f82a0f83eea83e0f83e0f83e0a83eff83e0b37e0fb7e0ac3f6f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "5ba5299e0856e94a6782100002ab96ea107a8f2055c17b051bb22c8419145850a7d3a8cf0469082a106636dcb5828dd91705ee14591440002c7a23d441") :=
  supply% (And.intro (And.intro (And.intro r28318 (And.intro (And.intro (And.intro (And.intro r28314 (And.intro (And.intro (And.intro (And.intro (And.intro r28309 (And.intro r28307 r28308)) r28310) r28311) r28312) r28313)) r28315) r28316) r28317)) (And.intro r28333 (And.intro r28332 (And.intro (And.intro (And.intro r28329 (And.intro (And.intro (And.intro r28326 (And.intro (And.intro (And.intro r28321 (And.intro r28319 r28320)) (And.intro r28324 (And.intro r28322 r28323))) r28325)) r28327) r28328)) r28330) r28331)))) r28334)
end N15.Zonal.PlainTree1
