module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000409
import Certificates.Zonal.PlainTree3.Cases.B000410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join340 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fabeffd7e0f83e9fa7ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fb3e0a82a0f83e9fafe0383eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2961916c3e91085210709ee0c16273b7a66213269b0cb8af9d4d5283229c27d2107060d441dbd2c4e71614c3e64cb4a0c8a661f3139000072ea6c00080d21f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10970 (And.intro r10971 r10972)) r10973) (And.intro (And.intro r10983 (And.intro r10982 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10976 (And.intro r10974 r10975)) r10977) r10978) r10979) r10980) r10981))) r10984)) (And.intro r10998 (And.intro r10997 (And.intro (And.intro (And.intro r10994 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10988 (And.intro (And.intro r10985 r10986) r10987)) r10989) r10990) r10991) r10992) r10993)) r10995) r10996))))
end N15.Zonal.PlainTree3
