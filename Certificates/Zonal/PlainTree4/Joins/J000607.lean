module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001089
import Certificates.Zonal.PlainTree4.Cases.B001090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join607 : Tape.asks OGrid.model4 22 (hex% "3e0a02adfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f81e0a83eef83e9982a0f83f0a83e0f83e0a03e0a03f0f83eafc3e0fafeffd6a0f83efbabe0fb3eafaa80983e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0fa7e0f83eff83eaf8280") (hex% "2126dcad1456b8a0e6dc6b5c4a157a5f41cdb8dd2fba36dae200008fa28c0005a506f839b71ad71000029e58f0936e55262e97d41b6972dae250abcb1400041883f839b7180000d3aaf") :=
  supply% (And.intro (And.intro r18124 r18125) (And.intro (And.intro (And.intro (And.intro r18132 (And.intro (And.intro (And.intro r18129 (And.intro r18126 (And.intro r18127 r18128))) r18130) r18131)) r18133) r18134) (And.intro (And.intro r18137 (And.intro r18135 r18136)) (And.intro (And.intro (And.intro r18142 (And.intro (And.intro r18140 (And.intro r18138 r18139)) r18141)) (And.intro r18147 (And.intro (And.intro r18145 (And.intro r18143 r18144)) r18146))) (And.intro r18148 (And.intro r18149 (And.intro r18150 r18151)))))))
end N15.Zonal.PlainTree4
