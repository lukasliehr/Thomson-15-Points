module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003048
import Certificates.Zonal.PlainTree3.Cases.B003049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3524 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fa7e0a3fe0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eaf9ee0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0fbce0a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa3e0f83eaf83eaf82af") (hex% "c50db5387a71636d6e16d98db4b0a837103ec3d2a107134800093ec870fb76f4e2c6dad87db8b1b6b70b6ec69a58531b683743ed207ca10400049f643c3dbb7a400080d217") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113667 (And.intro (And.intro r113665 (And.intro (And.intro r113663 (And.intro (And.intro (And.intro r113659 r113660) r113661) r113662)) r113664)) r113666)) r113668) (And.intro (And.intro r113669 r113670) r113671)) r113672) r113673) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113680 (And.intro r113679 (And.intro r113678 (And.intro (And.intro (And.intro r113674 r113675) r113676) r113677)))) r113681) r113682) r113683) (And.intro (And.intro r113684 r113685) r113686)) r113687) r113688))
end N15.Zonal.PlainTree3
