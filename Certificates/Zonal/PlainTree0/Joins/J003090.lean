module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002828
import Certificates.Zonal.PlainTree0.Cases.B002829
import Certificates.Zonal.PlainTree0.Joins.J003089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3090 : Tape.asks OGrid.model0 38 (hex% "3e0a00e0fabe0fdbe0f83eafabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9483e0a03e0f83e0b83e0fdbe0f82b0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83eb497e0fabe0fd7f6f83eafa7e0483ebfa680c8280f83e0f82a0f83e0f83e8a83e0fa3e0a03e9c2aa0f9fe0f83e0f83eff8280f83e0f83e0f83eaf83eaf8280") (hex% "1924256932c808ae32e826b84db6aa01d6361c9212b746dd04db6a90116361c3d3924256e8dbb6ab2484add1b5d9f6c699575a0990116daa0001058bbc0006f8843c9212b746d1085b6ab0f4800055a5877187134e49095b2484add1b70d72022b84d8d876d55c65c9212b746d0000518bbc00068084300021f41be01d49960006c8c4ce0cf649095ac32e82262628089caec036db558d86e114996c9212b636100005141bc0007ee897c9212b4996b8c300eb6d541a2c9212b4996db540000df44ba022b844c4c40007772c3") :=
  supply% (And.intro (And.intro (And.intro r97527 (And.intro r97526 (And.intro (And.intro r97518 (And.intro r97517 (And.intro r97515 r97516))) (And.intro r97525 (And.intro r97524 (And.intro r97523 (And.intro (And.intro r97521 (And.intro r97519 r97520)) r97522))))))) r97528) (And.intro (And.intro (And.intro (And.intro r97529 r97530) r97531) (And.intro r97543 (And.intro r97542 (And.intro (And.intro r97540 (And.intro r97539 (And.intro (And.intro r97537 (And.intro (And.intro r97535 (And.intro (And.intro r97532 r97533) r97534)) r97536)) r97538))) r97541)))) (And.intro r97599 join3089)))
end N15.Zonal.PlainTree0
