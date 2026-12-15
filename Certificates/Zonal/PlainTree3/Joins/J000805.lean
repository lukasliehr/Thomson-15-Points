module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join805 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83f1f83ebfa3e0fb3e0fd9e0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a58645bc3a719143e5a46b4b0c8b691ac3e5e1da000122837d2c322da46b0f97874800048c2874b0c8b691cc3e5c645c3b6961916d23987cb8c8a961916e322c3db0f9400024506f00016d850c00099f543") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26165 (And.intro r26166 r26167)) r26168) r26169) (And.intro r26174 (And.intro (And.intro (And.intro r26170 r26171) r26172) r26173))) (And.intro (And.intro r26179 (And.intro (And.intro (And.intro r26175 r26176) r26177) r26178)) r26180)) (And.intro (And.intro (And.intro (And.intro (And.intro r26181 r26182) r26183) r26184) r26185) (And.intro (And.intro (And.intro (And.intro (And.intro r26186 r26187) r26188) r26189) r26190) (And.intro (And.intro (And.intro r26191 (And.intro (And.intro r26192 r26193) r26194)) r26195) r26196))))
end N15.Zonal.PlainTree3
