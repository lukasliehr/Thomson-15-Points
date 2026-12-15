module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001652
import Certificates.Zonal.PlainTree4.Cases.B001653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join902 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83f1fa7e0f83e0fae80f83e0f83e0f8280f83e0f83eda83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8320e6dc6527d4edae5149b2c283a4eb452f24287abd6c90533131a47dc67800076323ba17dd4a885569d9318524a98ecc20c8f98eaf52e925463080002ad2a7") :=
  supply% (And.intro (And.intro r27004 (And.intro r27003 (And.intro r27002 (And.intro (And.intro r26999 r27000) r27001)))) (And.intro (And.intro r27027 (And.intro r27026 (And.intro (And.intro r27024 (And.intro r27023 (And.intro r27022 (And.intro (And.intro r27020 (And.intro r27019 (And.intro (And.intro r27017 (And.intro r27016 (And.intro (And.intro r27014 (And.intro (And.intro r27012 (And.intro (And.intro r27010 (And.intro r27009 (And.intro r27008 (And.intro r27005 (And.intro r27006 r27007))))) r27011)) r27013)) r27015))) r27018))) r27021)))) r27025))) r27028))
end N15.Zonal.PlainTree4
