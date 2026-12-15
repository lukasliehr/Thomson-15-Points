module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2637 : Tape.asks OGrid.model3 44 (hex% "3e0a83e9fabe0a83e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83e0f82e0f83e0f83e0fa3e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fb3e0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8100fdbe0fafe0f83e9c02a0fa3e0c03e0f83e0f82a0f83e0fafeaf83eaf83e9f83f6") (hex% "2941914e1e9a42d60aa941914d82aa42c0000e5d4bc20220738d48540001ac997a2d242f715f6922a5064536cdb6f6d216752d080881ce3000026932e42f6c1562baa2d3a48800077689f") :=
  supply% (And.intro (And.intro r84872 (And.intro (And.intro r84870 (And.intro r84869 (And.intro (And.intro (And.intro r84866 r84867) (And.intro r84865 (And.intro r84860 (And.intro (And.intro r84861 (And.intro r84862 r84863)) r84864)))) r84868))) r84871)) (And.intro r84888 (And.intro r84887 (And.intro (And.intro (And.intro (And.intro (And.intro r84882 r84883) r84884) (And.intro (And.intro r84873 (And.intro r84874 (And.intro r84875 r84876))) (And.intro r84881 (And.intro r84877 (And.intro (And.intro r84878 r84879) r84880))))) r84885) r84886))))
end N15.Zonal.PlainTree3
