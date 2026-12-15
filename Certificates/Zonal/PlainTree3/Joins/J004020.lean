module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003426
import Certificates.Zonal.PlainTree3.Cases.B003427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4020 : Tape.asks OGrid.model3 30 (hex% "3e0a81a8fafe0d57e0f83e9fabeaf83e9f83e0c83e8f8320f82a0f83e0a83eafa2e0f83e0f83e0fa7e0ac320f83f6a03e0f83e9f82a0f83e9a83eff83e0f83e0a03e9f83effa3e0fabe0ac3f6f83e9fafe0383eafbe80d03e0f83e0fa680f83e0f8125a83e0fabe0f83e9c02c0417e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "5283229827ba8f885ee8b5e175caea561483d98db85b6941914c93e95854a0c8a745adc61217ba8fb85d4ac2ec83cae800049cc6f907b85b400088086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r129588 (And.intro (And.intro r129586 (And.intro r129585 (And.intro r129584 (And.intro (And.intro (And.intro (And.intro r129579 r129580) r129581) r129582) r129583)))) r129587)) (And.intro r129589 (And.intro r129590 (And.intro r129591 r129592)))) r129593) r129594) (And.intro (And.intro (And.intro (And.intro r129603 (And.intro r129602 (And.intro r129601 (And.intro (And.intro (And.intro r129595 (And.intro (And.intro r129596 r129597) r129598)) r129599) r129600)))) r129604) r129605) r129606))
end N15.Zonal.PlainTree3
