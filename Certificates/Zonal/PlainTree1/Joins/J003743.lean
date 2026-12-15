module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005987
import Certificates.Zonal.PlainTree1.Cases.B005988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3743 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83eff83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc145c17b0f8481f625dd47d6b8ae26d43d9f4ea33051751f60bdc4b37136a1e80007565773e9d4660a2c3e1207582f751f6259a87b3e9d4660a2bb3ec17b0f8781f6a3ea87b713712e8000a265776b88000ade147") :=
  supply% (And.intro (And.intro r113655 (And.intro (And.intro (And.intro (And.intro (And.intro r113642 (And.intro r113641 (And.intro (And.intro (And.intro r113638 (And.intro (And.intro r113635 r113636) r113637)) r113639) r113640))) r113643) r113644) r113645) (And.intro (And.intro (And.intro r113652 (And.intro (And.intro r113650 (And.intro (And.intro (And.intro r113646 r113647) r113648) r113649)) r113651)) r113653) r113654))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113659 (And.intro (And.intro r113656 r113657) r113658)) r113660) r113661) r113662) r113663) (And.intro (And.intro (And.intro r113672 (And.intro r113671 (And.intro (And.intro r113669 (And.intro (And.intro (And.intro (And.intro r113664 r113665) r113666) r113667) r113668)) r113670))) r113673) r113674)))
end N15.Zonal.PlainTree1
