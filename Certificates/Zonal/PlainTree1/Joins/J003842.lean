module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006066
import Certificates.Zonal.PlainTree1.Cases.B006067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3842 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cbb3a828b82f78615c4d87ba40fa7d3a8cc145b89aece881f70c2b3750f8705e800093b977c68b0eed43d9f4ea3320f70f0d9bac8db82f67d3a8cd9ba87bb20f7236f0c20000cd72edd9d543d828ac76400097499f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116800 (And.intro (And.intro r116792 (And.intro (And.intro (And.intro (And.intro r116788 (And.intro r116786 r116787)) r116789) r116790) r116791)) (And.intro (And.intro (And.intro r116797 (And.intro (And.intro (And.intro r116793 r116794) r116795) r116796)) r116798) r116799))) r116801) r116802) r116803) (And.intro (And.intro (And.intro r116823 (And.intro (And.intro (And.intro (And.intro r116811 (And.intro r116810 (And.intro r116809 (And.intro r116808 (And.intro (And.intro (And.intro r116804 r116805) r116806) r116807))))) r116812) r116813) (And.intro r116822 (And.intro (And.intro (And.intro r116819 (And.intro (And.intro (And.intro r116816 (And.intro r116814 r116815)) r116817) r116818)) r116820) r116821)))) r116824) r116825))
end N15.Zonal.PlainTree1
