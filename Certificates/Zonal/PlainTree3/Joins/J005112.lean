module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004411
import Certificates.Zonal.PlainTree3.Cases.B004412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5112 : Tape.asks OGrid.model3 28 (hex% "3e0783e8fabe0ac3e0f83eafa7e9f83eaf83e0c83eaf8320f82a0f83e0a83ea392e0f83e0f8320f83e0d5b20d01e0a03e0f83e9f82a0fb7eaa83eff83e0c03e0703eaf83eb203e0fabe0d5b56f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8125a83e0c27e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83eef8356") (hex% "14b0c8b785f6d3ac6c2431689f31d9b57524fba9d3131d38bcae905f484164d2eceb51d2841957d230b81d103a87db050705ed2c2") :=
  supply% (And.intro r164519 (And.intro (And.intro (And.intro (And.intro r164515 (And.intro r164514 (And.intro r164513 (And.intro r164512 (And.intro (And.intro r164510 (And.intro r164509 (And.intro (And.intro (And.intro r164506 (And.intro r164505 (And.intro (And.intro (And.intro r164502 (And.intro r164501 (And.intro r164500 (And.intro (And.intro r164498 (And.intro (And.intro (And.intro r164492 (And.intro r164493 (And.intro r164494 r164495))) r164496) r164497)) r164499)))) r164503) r164504))) r164507) r164508))) r164511))))) r164516) r164517) r164518))
end N15.Zonal.PlainTree3
