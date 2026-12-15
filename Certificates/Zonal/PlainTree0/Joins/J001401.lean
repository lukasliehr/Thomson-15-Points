module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001423
import Certificates.Zonal.PlainTree0.Cases.B001424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1401 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83e0") (hex% "524a4c9212b00001970af9252424dcac000069c2b80004884ae0001e35add23856a4c92126e5621656965d5541aeb85400019612bc24c9212b000019dcae00012b95580010570ae0004cf5ad800170b5560009ef2ebd24c92126e56d6b221540001c42570000d1975c0004cd2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44116 r44117) r44118) r44119) r44120) r44121) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44130 r44131) r44132) (And.intro (And.intro r44128 (And.intro r44127 (And.intro r44126 (And.intro (And.intro r44124 (And.intro r44122 r44123)) r44125)))) r44129)) r44133) (And.intro r44134 r44135)) (And.intro (And.intro (And.intro (And.intro r44136 r44137) r44138) r44139) (And.intro (And.intro r44140 r44141) r44142))) r44143))
end N15.Zonal.PlainTree0
