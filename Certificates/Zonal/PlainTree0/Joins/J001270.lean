module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001288
import Certificates.Zonal.PlainTree0.Cases.B001289
import Certificates.Zonal.PlainTree0.Cases.B001290
import Certificates.Zonal.PlainTree0.Cases.B001291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1270 : Tape.asks OGrid.model0 74 (hex% "3e0a03ebf83e0fdbe0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "21c86a5cabaded752ee15dc6974534248721a94390d4a457000028b7b7d2fa1c86a4ea880001452a774b3caa8000716e57872126e560000350d4c0002549ab8721a948aa8721a9000019d14f6f6695372aa74b324a80005971a7ea55c2b80013ceb5b") :=
  supply% (And.intro (And.intro r40108 (And.intro r40107 (And.intro (And.intro r40091 (And.intro (And.intro r40089 (And.intro r40088 (And.intro (And.intro (And.intro r40082 r40083) (And.intro r40086 (And.intro r40084 r40085))) r40087))) r40090)) (And.intro (And.intro (And.intro r40092 r40093) r40094) (And.intro (And.intro r40105 (And.intro (And.intro (And.intro r40097 (And.intro r40095 r40096)) (And.intro r40103 (And.intro (And.intro r40100 (And.intro r40098 r40099)) (And.intro r40101 r40102)))) r40104)) r40106))))) (And.intro r40116 (And.intro (And.intro r40114 (And.intro r40113 (And.intro r40109 (And.intro r40110 (And.intro r40111 r40112))))) r40115)))
end N15.Zonal.PlainTree0
