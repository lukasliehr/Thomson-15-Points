module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1940 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0fdbe0f83e9fa7ebf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fb3e0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f828aa83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "14b0c8b641ebac1626bb0ab1d363dd834d4a0c8a71f0c3e9000073265e961916e3aa83554a0c8a5d6080002a932f8f8589c8000a7c587b7a681f5283229dbd20000ab0a1e269") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62480 r62481) r62482) (And.intro r62506 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62487 r62488) r62489) (And.intro r62486 (And.intro r62485 (And.intro r62483 r62484)))) r62490) r62491) (And.intro (And.intro (And.intro (And.intro r62492 r62493) r62494) r62495) (And.intro r62504 (And.intro (And.intro r62502 (And.intro r62501 (And.intro (And.intro (And.intro (And.intro r62496 r62497) r62498) r62499) r62500))) r62503)))) r62505))) r62507)
end N15.Zonal.PlainTree3
