module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001737
import Certificates.Zonal.PlainTree3.Cases.B001738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1988 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "840440e71a4954b2aa506453c88a55d3aa6c34d2c9b85b5136215d490c8969d53aa6956d2c9b0d5000066a44fb48a85b71aed154cabba9372a6925522a8000d35bdb") :=
  supply% (And.intro (And.intro r64031 (And.intro r64030 (And.intro r64029 (And.intro r64028 (And.intro r64027 (And.intro r64026 (And.intro r64025 (And.intro r64024 (And.intro r64023 (And.intro (And.intro r64012 (And.intro r64011 (And.intro r64010 (And.intro r64009 (And.intro r64008 (And.intro r64006 r64007)))))) (And.intro r64022 (And.intro r64021 (And.intro r64020 (And.intro r64019 (And.intro r64018 (And.intro r64017 (And.intro r64016 (And.intro r64015 (And.intro r64013 r64014))))))))))))))))))) (And.intro r64032 (And.intro r64033 (And.intro r64034 r64035))))
end N15.Zonal.PlainTree3
