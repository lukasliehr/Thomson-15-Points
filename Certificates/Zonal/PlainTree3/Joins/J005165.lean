module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004488
import Certificates.Zonal.PlainTree3.Cases.B004489
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5165 : Tape.asks OGrid.model3 46 (hex% "3e0a03e8fa7e0783e0f83ebfa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea417e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0417eafae80f83e0f83e0f8280f83e0f8125a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83f6") (hex% "c60db6331b5c932026b8c350f485d43edeb6d8bb5936bb3ad47da1970f6d2bec58db5aa105d22903a7675d90655f48c2907ae49bada90bac5db050781d61edd0cb41b705ecc6da87ac9a76f2d2bed4750fb4000c9086f") :=
  supply% (And.intro (And.intro (And.intro r166226 (And.intro r166225 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166216 (And.intro (And.intro (And.intro r166213 (And.intro (And.intro r166211 (And.intro (And.intro r166209 (And.intro r166208 (And.intro (And.intro r166206 (And.intro r166201 (And.intro (And.intro (And.intro r166202 r166203) r166204) r166205))) r166207))) r166210)) r166212)) r166214) r166215)) r166217) r166218) r166219) r166220) r166221) r166222) r166223) r166224))) r166227) (And.intro r166244 (And.intro (And.intro (And.intro r166241 (And.intro r166240 (And.intro (And.intro (And.intro r166237 (And.intro (And.intro r166235 (And.intro (And.intro (And.intro r166228 (And.intro r166229 (And.intro (And.intro r166230 r166231) r166232))) r166233) r166234)) r166236)) r166238) r166239))) r166242) r166243)))
end N15.Zonal.PlainTree3
