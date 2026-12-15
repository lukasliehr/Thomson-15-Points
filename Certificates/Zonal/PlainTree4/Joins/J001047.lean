module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002021
import Certificates.Zonal.PlainTree4.Cases.B002022
import Certificates.Zonal.PlainTree4.Joins.J001046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1047 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fbbe0fabe0a03f6f83f0fa7e0f83ebfaa80f83e0f83e090280f83e0f83e0f83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "21c648db48982cc9ada775670b62cc3d5c3ab8965d595abeb89b42f9d2c98c2e485729b4a1438c91b691585d9352c16762cd3be87ab89661c648cc16618648585b61c648c000066821d25960b367180004a086fda44e9664d543d5c4b3b1669df3b3e0002b4eacf0eadca641456b0b91f18c2d2852b8400144f5b3") :=
  supply% (And.intro (And.intro (And.intro r31231 (And.intro r31230 (And.intro r31229 (And.intro r31228 (And.intro r31227 (And.intro r31226 (And.intro join1046 r31225))))))) r31232) (And.intro r31252 (And.intro r31251 (And.intro r31250 (And.intro r31249 (And.intro (And.intro r31247 (And.intro (And.intro r31245 (And.intro r31244 (And.intro (And.intro (And.intro (And.intro (And.intro r31239 (And.intro r31238 (And.intro (And.intro (And.intro r31235 (And.intro r31233 r31234)) r31236) r31237))) r31240) r31241) r31242) r31243))) r31246)) r31248))))))
end N15.Zonal.PlainTree4
