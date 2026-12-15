module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2415 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83e0a83ef827e0f83e0f8340f83e0d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abffbf83f0fafe0583e8fa6a0b83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33a715420bb3ab665ad278615c49e3453e9d466d9970c2b893a7178d15cc57675ad2400049f5d3ec83051656120be62a366fa94f6a46") :=
  supply% (And.intro r74546 (And.intro r74545 (And.intro r74544 (And.intro (And.intro r74542 (And.intro r74541 (And.intro (And.intro (And.intro (And.intro (And.intro r74527 (And.intro (And.intro r74525 (And.intro (And.intro (And.intro r74522 (And.intro r74521 (And.intro r74519 r74520))) r74523) r74524)) r74526)) r74528) (And.intro r74538 (And.intro (And.intro r74536 (And.intro (And.intro r74534 (And.intro r74533 (And.intro (And.intro (And.intro r74529 r74530) r74531) r74532))) r74535)) r74537))) r74539) r74540))) r74543))))
end N15.Zonal.PlainTree1
