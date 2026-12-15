module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000361
import Certificates.Zonal.PlainTree3.Cases.B000362
import Certificates.Zonal.PlainTree3.Cases.B000363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join297 : Tape.asks OGrid.model3 33 (hex% "3e0a03e9fabeba03e0f83eafa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f80e0a83e0f83e0c03e0abd20f83eafabe0f83eba82a0f83e8f83e0fa7eafabf6f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0fa7e0b83e0f83ebf83f6f83e0fa720f8100f83eaf82a0") (hex% "a58645b24eba20dbc5c28321b6d9d50c250da2116822d2bea58645b4b0800015189791858fb7b20f23583dac9a60a14c41dbd3a1a69cb62c1") :=
  supply% (And.intro (And.intro r9556 (And.intro (And.intro (And.intro (And.intro r9552 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9546 (And.intro (And.intro r9530 (And.intro r9531 r9532)) (And.intro r9545 (And.intro (And.intro (And.intro (And.intro r9541 (And.intro r9540 (And.intro (And.intro (And.intro (And.intro (And.intro r9533 (And.intro r9534 r9535)) r9536) r9537) r9538) r9539))) r9542) r9543) r9544)))) r9547) r9548) r9549) r9550) r9551)) r9553) r9554) r9555)) r9557)
end N15.Zonal.PlainTree3
