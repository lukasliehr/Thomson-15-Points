module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join664 : Tape.asks OGrid.model0 46 (hex% "3e0a8120fafe0a83e0f83e0f83e0f83e0f8280fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f83eba83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1124356b05dad758ec90ae8921ab7226526dcaaa91531d9736526aa4556b5db95d124356000032829ed68f1a62154e956c1750b2835c62a8000b353a7") :=
  supply% (And.intro (And.intro r21222 (And.intro r21221 (And.intro r21220 (And.intro r21219 (And.intro (And.intro r21217 (And.intro r21216 (And.intro (And.intro (And.intro r21201 r21202) (And.intro r21214 (And.intro (And.intro r21212 (And.intro r21211 (And.intro r21210 (And.intro (And.intro r21208 (And.intro r21207 (And.intro r21206 (And.intro r21203 (And.intro r21204 r21205))))) r21209)))) r21213))) r21215))) r21218))))) (And.intro r21228 (And.intro (And.intro (And.intro r21225 (And.intro r21223 r21224)) r21226) r21227)))
end N15.Zonal.PlainTree0
