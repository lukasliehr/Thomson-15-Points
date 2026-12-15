module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002753
import Certificates.Zonal.PlainTree0.Cases.B002754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2994 : Tape.asks OGrid.model0 37 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf82a0babe8f83e0f82a0f83e0f83e98a7e0f83e0f83e0f83e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafeffd6a0f83e9fabe0fbfebfaa80f8280f83e0f82a0f83e0f80c0a83e0fa7e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "6494932eb603aa49975b19341a2ea8d4932eb62ed8345d51800023f2c7c07400030f8dd8842a49975841f71b9e58d80e949f000065c286e7a6920b261e975a098000fbc257") :=
  supply% (And.intro (And.intro r94618 (And.intro r94617 (And.intro (And.intro (And.intro (And.intro (And.intro r94598 (And.intro r94597 (And.intro r94596 (And.intro (And.intro r94592 (And.intro r94593 r94594)) r94595)))) (And.intro r94613 (And.intro (And.intro r94609 (And.intro (And.intro r94599 (And.intro r94600 (And.intro (And.intro r94601 r94602) r94603))) (And.intro r94608 (And.intro r94607 (And.intro r94606 (And.intro r94604 r94605)))))) (And.intro r94612 (And.intro r94610 r94611))))) r94614) r94615) r94616))) r94619)
end N15.Zonal.PlainTree0
