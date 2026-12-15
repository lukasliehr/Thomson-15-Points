module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003872
import Certificates.Zonal.PlainTree1.Joins.J002564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2565 : Tape.asks OGrid.model1 16 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0acbe0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea336b78c6f504d435d3e9d46682698de435c000121d49cb6295853c1d4565614fa751931bd2d780001cd04f9f4ea32637a5af00003975270f974e2800106939f2106783a8adade9e0ea2a637ad6f000039a09fa716783a8ae9c59e0ea2b6b7b2a918ded38a00015e8278000a775270f965b14f07515dcc36b7a783a8a98dedcc36b7800024504f9e0ea2b3c1d456d6f18de000073413c0003d3a9396c50f974e280017493972af8001966897") :=
  supply% (And.intro (And.intro r79566 join2564) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79570 (And.intro r79569 (And.intro r79567 r79568))) (And.intro (And.intro r79574 (And.intro r79573 (And.intro r79571 r79572))) (And.intro r79577 (And.intro r79575 r79576)))) r79578) r79579) (And.intro r79592 (And.intro r79591 (And.intro (And.intro r79584 (And.intro r79583 (And.intro (And.intro r79580 r79581) r79582))) (And.intro r79590 (And.intro (And.intro r79588 (And.intro r79587 (And.intro r79585 r79586))) r79589)))))) r79593))
end N15.Zonal.PlainTree1
