module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000811
import Certificates.Zonal.PlainTree0.Joins.J000749
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join750 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29324a49975b5ac80002984ae000165c2bd2385600002f26bf24a4a4997580000d3857000091095c0003c4b2bea5d494932eb322eea5d4932eb50b20000532cbe4d500009670ae000312919c155a4c9212b49aab965ad77a974b29c9212b000019925792524cbad492126e56d6b3d4cad2cc9ae0000ad975c00043ba5ba49975a92424dcacc98649548ae00008f975e4d7000087d6be00031e5958001b484af0554000f9dbdb000578e15e7324a49975a4955caa000071095e4d900007770a73992524cbacc8bad2ceb5900008f095e4d700008670a60002d2595c15500031d48bc0024f53ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23773 (And.intro (And.intro (And.intro (And.intro r23767 (And.intro r23768 r23769)) r23770) r23771) r23772)) r23774) (And.intro (And.intro r23780 (And.intro (And.intro r23775 (And.intro r23776 (And.intro r23777 r23778))) r23779)) r23781)) r23782) (And.intro join749 r23812)) (And.intro (And.intro (And.intro (And.intro r23820 (And.intro (And.intro r23815 (And.intro r23813 r23814)) (And.intro r23816 (And.intro r23817 (And.intro r23818 r23819))))) r23821) (And.intro r23833 (And.intro (And.intro (And.intro (And.intro r23822 r23823) r23824) r23825) (And.intro (And.intro r23831 r23832) (And.intro (And.intro (And.intro (And.intro r23826 r23827) r23828) r23829) r23830))))) r23834))
end N15.Zonal.PlainTree0
