module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3003 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0fa7e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "14a0c8a7694a0aa314da7668995bd9c48db4b891b6940000ddaa7b7b3b4ba981918e286da9000037b4aee572936a264e96485720aab54d6f640006a69dba76400060d8edd2ae") :=
  supply% (And.intro r96731 (And.intro (And.intro r96722 (And.intro (And.intro (And.intro r96714 (And.intro r96713 (And.intro r96712 (And.intro (And.intro r96710 (And.intro r96709 (And.intro r96708 (And.intro (And.intro r96706 r96707) (And.intro r96704 r96705))))) r96711)))) r96715) (And.intro r96721 (And.intro (And.intro (And.intro r96716 r96717) (And.intro r96718 r96719)) r96720)))) (And.intro (And.intro r96729 (And.intro (And.intro r96727 (And.intro r96726 (And.intro (And.intro r96723 r96724) r96725))) r96728)) r96730)))
end N15.Zonal.PlainTree3
