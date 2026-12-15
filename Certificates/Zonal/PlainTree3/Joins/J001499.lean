module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001288
import Certificates.Zonal.PlainTree3.Cases.B001289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1499 : Tape.asks OGrid.model3 31 (hex% "3e0a0120fafe0fd7e0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83ebfa3e0f83e0f83e0fabe0ac3e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaaff83e9fafe0203e9faaa0f83e0f83e0f8280f83e0f81e9a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "2961916c3e5917d48d69e1506ed8d3069a420e0c2c2db4b0aa20f46ddbd37299030b269a6064634f86961916e16de8dd069a9ee800057a46f0fa5030d3c2dbd3b1a4000797597") :=
  supply% (And.intro (And.intro (And.intro (And.intro r48619 (And.intro (And.intro (And.intro (And.intro (And.intro r48612 (And.intro r48608 (And.intro (And.intro r48609 r48610) r48611))) r48613) (And.intro (And.intro r48614 r48615) r48616)) r48617) r48618)) r48620) r48621) (And.intro (And.intro (And.intro r48638 (And.intro (And.intro (And.intro (And.intro r48634 (And.intro (And.intro r48632 (And.intro (And.intro r48630 (And.intro (And.intro r48628 (And.intro r48627 (And.intro (And.intro r48622 (And.intro (And.intro r48623 r48624) r48625)) r48626))) r48629)) r48631)) r48633)) r48635) r48636) r48637)) r48639) r48640))
end N15.Zonal.PlainTree3
