module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000930
import Certificates.Zonal.PlainTree4.Cases.B000931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join522 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0803e0fb3e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8cc76655b3a55ea55c2eb01b6b59d3b324ba957293ae56442bb46141cdb8d2cfa0e6dc665440000a5c91a0aa95755156e5531d974b34aab4ece036a16dd4aa45370ba925c42bb461293ad6b3cac8000cada5b") :=
  supply% (And.intro (And.intro r15595 (And.intro (And.intro r15593 (And.intro r15592 (And.intro r15591 (And.intro r15590 (And.intro r15589 (And.intro r15588 (And.intro r15587 (And.intro r15586 (And.intro r15585 (And.intro (And.intro r15583 (And.intro (And.intro (And.intro r15580 (And.intro (And.intro r15578 (And.intro r15577 (And.intro (And.intro r15573 (And.intro r15571 r15572)) (And.intro r15576 (And.intro r15574 r15575))))) r15579)) r15581) r15582)) r15584)))))))))) r15594)) (And.intro r15611 (And.intro r15610 (And.intro r15609 (And.intro r15608 (And.intro r15607 (And.intro r15606 (And.intro (And.intro (And.intro r15603 (And.intro r15602 (And.intro r15601 (And.intro (And.intro r15599 (And.intro (And.intro r15596 r15597) r15598)) r15600)))) r15604) r15605))))))))
end N15.Zonal.PlainTree4
