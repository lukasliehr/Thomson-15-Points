module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001053
import Certificates.Zonal.PlainTree0.Cases.B001054
import Certificates.Zonal.PlainTree0.Joins.J001014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1015 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0fd680f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "52524cbadb4bba97524cbac00006a9d5d248921ab000019cbaee9670aa800068a45e000419c2bd24490d5a85b5248921ab000019cbae00012a9d7d22ec922486ac00006612bd22ec9212b000019a757924256a45d924256a45c0000a29d5800076b56792524cbadb4b800014c257a16592524cbad44e800014c257a1640001a35adf52ec9212b752ec929265d6e55dd4ba85900004784ae0001df5ad8000c5a75792524cbac00006a12b80004ab55f4932eb53aab4b36ab400023d22f00059b6f6c0021361570009e6e15c00290c15b") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1014 (And.intro (And.intro (And.intro r32225 (And.intro r32226 r32227)) (And.intro r32228 (And.intro r32229 r32230))) (And.intro (And.intro r32231 r32232) (And.intro r32233 (And.intro (And.intro r32234 r32235) r32236))))) (And.intro r32243 (And.intro (And.intro (And.intro r32240 r32241) r32242) (And.intro r32237 (And.intro r32238 r32239))))) r32244) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32245 r32246) r32247) r32248) r32249) (And.intro (And.intro r32250 r32251) (And.intro r32255 (And.intro r32254 (And.intro r32252 r32253))))) r32256))
end N15.Zonal.PlainTree0
