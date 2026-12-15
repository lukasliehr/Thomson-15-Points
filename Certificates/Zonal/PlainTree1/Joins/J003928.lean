module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3928 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32a107b20bb3ab66520f481f4fa751950836ccbb20903eb89b20f5d9d000084748f0f8505f4141b37db167426dcb9a0dbca8b86175dd") :=
  supply% (And.intro (And.intro r119745 (And.intro r119744 (And.intro (And.intro (And.intro (And.intro (And.intro r119739 (And.intro (And.intro r119737 (And.intro (And.intro (And.intro r119727 (And.intro (And.intro (And.intro r119724 (And.intro (And.intro r119722 (And.intro (And.intro r119719 r119720) r119721)) r119723)) r119725) r119726)) (And.intro r119735 (And.intro (And.intro r119733 (And.intro r119732 (And.intro (And.intro (And.intro r119728 r119729) r119730) r119731))) r119734))) r119736)) r119738)) r119740) r119741) r119742) r119743))) r119746)
end N15.Zonal.PlainTree1
