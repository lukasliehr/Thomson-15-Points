module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001870
import Certificates.Zonal.PlainTree0.Cases.B001871
import Certificates.Zonal.PlainTree0.Joins.J002012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2013 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83edfdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e8f83e0f83e0a03e0f8100f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256c9212b41a663b3c89949b5a592155c2eb2484ad48aa4956826c06db784c5341a6644da35769510aab4b3c8ab85d0000ebe34f924256915d4e8595541a6934da09991318a6526c42aa4956d2aa455c89b85b649095b4136d2aa742c8a995510aa925548a8c5570b6e44c0002fb8d38001ded157d4b8001d35bdb") :=
  supply% (And.intro (And.intro r63820 (And.intro join2012 (And.intro (And.intro r63810 (And.intro r63809 (And.intro (And.intro r63807 (And.intro r63806 (And.intro (And.intro r63804 (And.intro r63803 (And.intro r63802 (And.intro (And.intro r63800 (And.intro r63799 (And.intro r63798 (And.intro r63797 (And.intro r63795 r63796))))) r63801)))) r63805))) r63808))) (And.intro r63819 (And.intro r63818 (And.intro (And.intro r63816 (And.intro r63815 (And.intro (And.intro r63813 (And.intro r63811 r63812)) r63814))) r63817)))))) (And.intro r63821 r63822))
end N15.Zonal.PlainTree0
