module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2812 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fefe0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a533d9075a4ec59b74a532814762ceb4900009172df81d20beb375d47b05ec84162b36e94a6781d3b3ad6936e94a6781d70c2d692000122e5bdb32c8da82f941eb155d485d47acdd60bdd8bb2104000adc147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r87586 (And.intro r87585 (And.intro r87584 (And.intro (And.intro (And.intro r87581 (And.intro (And.intro r87579 (And.intro (And.intro (And.intro r87572 (And.intro r87571 (And.intro r87569 r87570))) r87573) (And.intro (And.intro r87577 (And.intro r87576 (And.intro r87574 r87575))) r87578))) r87580)) r87582) r87583)))) r87587) r87588) r87589) (And.intro (And.intro (And.intro (And.intro r87603 (And.intro r87602 (And.intro r87601 (And.intro r87600 (And.intro (And.intro (And.intro (And.intro (And.intro r87590 r87591) r87592) r87593) r87594) (And.intro (And.intro (And.intro (And.intro r87595 r87596) r87597) r87598) r87599)))))) r87604) r87605) r87606))
end N15.Zonal.PlainTree1
