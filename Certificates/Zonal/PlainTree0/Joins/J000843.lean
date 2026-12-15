module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000884
import Certificates.Zonal.PlainTree0.Cases.B000885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join843 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100503e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb492ea49924256da5d06ab95761aab7b3924256b7b20000a38d3caaa000183975e49749aac929265d6000035095d9136d2e935c0001de5958001add14f69660aad24c9212b3a599355924256e975a28655564909580000cd3aba26d26a800051cb2b000201975f2484ac000066497b25db4b30554000ceeb5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26833 r26834) (And.intro (And.intro (And.intro r26827 (And.intro r26826 (And.intro (And.intro r26824 r26825) (And.intro r26819 (And.intro (And.intro r26820 (And.intro r26821 r26822)) r26823))))) (And.intro r26831 (And.intro (And.intro r26828 r26829) r26830))) r26832)) r26835) r26836) r26837) (And.intro (And.intro (And.intro (And.intro (And.intro r26843 (And.intro r26842 (And.intro r26841 (And.intro (And.intro r26838 r26839) r26840)))) (And.intro r26857 (And.intro r26856 (And.intro (And.intro r26854 (And.intro (And.intro (And.intro r26844 r26845) r26846) (And.intro (And.intro r26852 (And.intro r26851 (And.intro r26847 (And.intro r26848 (And.intro r26849 r26850))))) r26853))) r26855)))) (And.intro r26860 (And.intro r26858 r26859))) r26861) r26862))
end N15.Zonal.PlainTree0
