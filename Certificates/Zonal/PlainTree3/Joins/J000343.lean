module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000412
import Certificates.Zonal.PlainTree3.Cases.B000413
import Certificates.Zonal.PlainTree3.Cases.B000414
import Certificates.Zonal.PlainTree3.Joins.J000342
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join343 : Tape.asks OGrid.model3 42 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e8fb3e0383eafaaa0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83e9f82a06a3e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14a0c8a6e32f5b6a07d5104423746dc1832106941914e0c1a5064534b0c8b40000de0c30000b9210c00056613fa58645bc0fae32d441c1834b0c8b6e32f03ee8db4a0c8a7a36d441000073830c00053c843c27a0004ce621d283229207dd907134e3a6108d4b0c8b60d518b9eb6bd9071d3746d108c000212a21d042c183210662100014cc587b7a61f2b265a50645384f76f4c3e9c57d3108000333a9b") :=
  supply% (And.intro (And.intro r11081 (And.intro r11080 (And.intro (And.intro (And.intro (And.intro r11075 r11076) r11077) r11078) r11079))) (And.intro (And.intro (And.intro (And.intro (And.intro r11101 (And.intro (And.intro (And.intro r11098 (And.intro (And.intro r11090 (And.intro (And.intro r11088 (And.intro (And.intro (And.intro (And.intro r11084 (And.intro r11082 r11083)) r11085) r11086) r11087)) r11089)) (And.intro r11097 (And.intro r11096 (And.intro (And.intro (And.intro r11091 (And.intro r11092 r11093)) r11094) r11095))))) r11099) r11100)) join342) r11135) r11136) r11137))
end N15.Zonal.PlainTree3
