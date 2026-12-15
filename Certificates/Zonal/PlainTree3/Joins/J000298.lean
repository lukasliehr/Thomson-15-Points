module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000363
import Certificates.Zonal.PlainTree3.Cases.B000364
import Certificates.Zonal.PlainTree3.Cases.B000365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join298 : Tape.asks OGrid.model3 27 (hex% "3e0a03e9fabeba03e0f83eafa3eaf83e0f83e0c83e9f83e0f82a0f83e0a83e8fa700f83e0f83e0c83e0783e0f8280abfe0f83e9f82a0f83e8a83e0f83e0c03e0abd25f83eafabe0f83eba81e0f83e8f83e0fa7eafabf6f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0fa7e0c03e0f83ebf83f6f83e0fa700f8100f83eaf82a0") (hex% "5283229c282a1b60f4d2c322d64cb430b0a0c86da60646200006cc4b8000981087230a95f7235ec838b1b6b6d58e9c5b975c0eb95f61a6765d85058e2db3a90da86e8c4b50c2917dd106822884150db4b0b49cc1ed64d3d908000c1c143") :=
  supply% (And.intro (And.intro r9592 (And.intro (And.intro (And.intro (And.intro r9588 (And.intro (And.intro (And.intro (And.intro (And.intro r9583 (And.intro r9582 (And.intro r9581 (And.intro r9580 (And.intro (And.intro r9578 (And.intro (And.intro (And.intro r9575 (And.intro r9574 (And.intro r9573 (And.intro r9572 (And.intro r9571 (And.intro (And.intro (And.intro r9567 r9568) r9569) r9570)))))) r9576) r9577)) r9579))))) r9584) r9585) r9586) r9587)) r9589) r9590) r9591)) (And.intro (And.intro (And.intro r9607 (And.intro r9606 (And.intro (And.intro (And.intro r9593 r9594) (And.intro (And.intro (And.intro r9598 (And.intro (And.intro r9595 r9596) r9597)) r9599) r9600)) (And.intro (And.intro (And.intro (And.intro r9601 r9602) r9603) r9604) r9605)))) r9608) r9609))
end N15.Zonal.PlainTree3
