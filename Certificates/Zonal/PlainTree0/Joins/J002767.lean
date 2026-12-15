module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002561
import Certificates.Zonal.PlainTree0.Cases.B002562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2767 : Tape.asks OGrid.model0 33 (hex% "3e0f8100faff0fdbe0f83ebfabe9f83eaf82a0fabe0f8320f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9c02a0f83eaa83e0f83e0f83e0a03eaf83f0203e0fafe0fd6b0f83eafabe08abeafaa80f82a0f83e0f9ea0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8280") (hex% "a498e4252eb2d8e4252000033a25c4213ab5c7212963909480000ce8971084ead6c32800085e58f41b40009fe5d7ecab00db693524cbad4932eb00001ae58fd955d5ce1ae806c00025b0a1c1dd") :=
  supply% (And.intro (And.intro (And.intro r87430 (And.intro r87429 (And.intro (And.intro (And.intro (And.intro r87423 r87424) (And.intro r87425 r87426)) r87427) r87428))) (And.intro r87449 (And.intro r87448 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87435 (And.intro (And.intro r87431 r87432) (And.intro r87433 r87434))) r87436) r87437) (And.intro (And.intro r87443 (And.intro (And.intro r87438 r87439) (And.intro r87440 (And.intro r87441 r87442)))) r87444)) r87445) r87446) r87447)))) r87450)
end N15.Zonal.PlainTree0
