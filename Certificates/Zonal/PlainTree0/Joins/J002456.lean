module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002301
import Certificates.Zonal.PlainTree0.Cases.B002302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2456 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eaf83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6590969c99524cb212d5455725596425ae55c0000a3497ba59a26c00028f2eb8000d4b7b7c2ba9265d600003442bf2ca399749c99545574b200011e12dd24cbad4932c84b544d885772aa00008d975c0003bba5b00016f6f6c000aa312b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77484 (And.intro r77483 (And.intro r77482 (And.intro r77480 r77481)))) r77485) (And.intro r77486 r77487)) (And.intro (And.intro (And.intro (And.intro r77490 (And.intro r77488 r77489)) r77491) r77492) r77493)) (And.intro (And.intro r77508 r77509) (And.intro r77507 (And.intro (And.intro (And.intro r77502 (And.intro (And.intro (And.intro r77494 (And.intro r77495 r77496)) (And.intro r77500 (And.intro (And.intro r77497 r77498) r77499))) r77501)) r77503) (And.intro r77506 (And.intro r77504 r77505))))))
end N15.Zonal.PlainTree0
