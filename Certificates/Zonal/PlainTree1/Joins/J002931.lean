module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2931 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a67861514a9f4000019d46f523315563b3d9074e2bb3ab37591b482320bec17bad264915ba5299d48d66ebb20e0bdc8db6e94a674e2d14a9f4000019d46d8aad9baec8382f400053eb4b417d2488000a8dcb7") :=
  supply% (And.intro (And.intro r91318 (And.intro r91317 (And.intro (And.intro (And.intro (And.intro r91307 (And.intro (And.intro r91301 (And.intro r91305 (And.intro (And.intro r91302 r91303) r91304))) r91306)) r91308) r91309) (And.intro (And.intro (And.intro (And.intro r91313 (And.intro r91312 (And.intro r91310 r91311))) r91314) r91315) r91316)))) (And.intro r91336 (And.intro (And.intro (And.intro r91333 (And.intro r91332 (And.intro (And.intro r91330 (And.intro r91329 (And.intro (And.intro (And.intro (And.intro (And.intro r91324 (And.intro r91319 (And.intro r91323 (And.intro r91322 (And.intro r91320 r91321))))) r91325) r91326) r91327) r91328))) r91331))) r91334) r91335)))
end N15.Zonal.PlainTree1
