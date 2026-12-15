module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001629
import Certificates.Zonal.PlainTree3.Cases.B001630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1830 : Tape.asks OGrid.model3 39 (hex% "3e0a83e7fabe0a83e0f83eafa3eaf83ebf83e0fb3eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0203eafa680c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "2961916f446917520f70a17641e07d4b0c8b589ae0bdec83d11a41ee14240c2000212637ede9d0cb4b0c8b641ed283229c17b4b0c8b641e80002a626e0001eba23c8baa58645b22e989ac83de88c00015e637e865ec83b7a4000c1e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58975 (And.intro (And.intro (And.intro r58970 (And.intro r58971 r58972)) r58973) r58974)) (And.intro r58985 (And.intro (And.intro (And.intro (And.intro r58976 r58977) r58978) (And.intro (And.intro r58979 r58980) r58981)) (And.intro (And.intro r58982 r58983) r58984)))) r58986) r58987) r58988) (And.intro (And.intro (And.intro (And.intro (And.intro r58996 (And.intro (And.intro r58994 (And.intro (And.intro (And.intro (And.intro r58989 r58990) r58991) r58992) r58993)) r58995)) r58997) (And.intro r59005 (And.intro (And.intro r59003 (And.intro (And.intro r59001 (And.intro r59000 (And.intro r58998 r58999))) r59002)) r59004))) r59006) r59007))
end N15.Zonal.PlainTree3
