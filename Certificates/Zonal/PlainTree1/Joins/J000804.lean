module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000897
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join804 : Tape.asks OGrid.model1 36 (hex% "3e0783eef83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef60260f83e0f83e0f8260ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0a8356f83effb3e0683e8f8280f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa75199f4ea3220f8000155cbbb0abaecb81f60bda07d487add294ce46dd76ceceba8f5cbae07d82f690f503ec3b20002c60a3c3dd933ca10641ec8a2") :=
  supply% (And.intro r26113 (And.intro (And.intro (And.intro r26110 (And.intro (And.intro (And.intro (And.intro r26096 (And.intro r26095 (And.intro (And.intro r26093 (And.intro r26092 (And.intro r26091 (And.intro r26090 (And.intro r26089 (And.intro (And.intro r26086 r26087) r26088)))))) r26094))) r26097) (And.intro r26108 (And.intro r26107 (And.intro (And.intro r26105 (And.intro r26104 (And.intro (And.intro (And.intro r26100 (And.intro r26098 r26099)) (And.intro r26101 r26102)) r26103))) r26106)))) r26109)) r26111) r26112))
end N15.Zonal.PlainTree1
