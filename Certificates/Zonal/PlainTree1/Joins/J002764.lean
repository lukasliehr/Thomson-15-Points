module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2764 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299e18d6e94a65d9d7641d693c3180002bdcb7527c82fb234c91eb37548788234fa7519b740000194a6ed996b49ec83c31905f5cb5527d247b234d9baa43c411800080f447") :=
  supply% (And.intro (And.intro r86081 (And.intro r86080 (And.intro r86079 (And.intro (And.intro r86077 (And.intro r86076 (And.intro (And.intro r86074 (And.intro r86073 (And.intro (And.intro (And.intro r86070 (And.intro r86067 (And.intro r86068 r86069))) r86071) r86072))) r86075))) r86078)))) (And.intro r86097 (And.intro r86096 (And.intro r86095 (And.intro r86094 (And.intro (And.intro r86092 (And.intro r86091 (And.intro (And.intro r86087 (And.intro (And.intro (And.intro r86084 (And.intro r86082 r86083)) r86085) r86086)) (And.intro r86090 (And.intro r86088 r86089))))) r86093))))))
end N15.Zonal.PlainTree1
