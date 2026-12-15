module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2836 : Tape.asks OGrid.model3 47 (hex% "3e0a83e0fabeea03e0f83e9fa3eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dadc28560bb1636d6d865217d850ac17000057b57ec9a71d162c6dad835560aad5f63a6dbd200019bb21ba9aa17c808b4153026d0ca6315c9375a2") :=
  supply% (And.intro r91300 (And.intro r91299 (And.intro (And.intro (And.intro r91296 (And.intro r91295 (And.intro r91294 (And.intro r91293 (And.intro r91292 (And.intro (And.intro (And.intro r91278 (And.intro r91277 (And.intro r91273 (And.intro r91274 (And.intro r91275 r91276))))) r91279) (And.intro r91291 (And.intro (And.intro (And.intro r91285 (And.intro r91284 (And.intro r91283 (And.intro (And.intro r91280 r91281) r91282)))) (And.intro r91289 (And.intro r91288 (And.intro r91286 r91287)))) r91290)))))))) r91297) r91298)))
end N15.Zonal.PlainTree3
