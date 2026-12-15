module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003837
import Certificates.Zonal.PlainTree3.Cases.B003838
import Certificates.Zonal.PlainTree3.Joins.J004612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4613 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a76976b5590ab2ad949b72aac50db5200006fad7ba59b7b263671436d4dbd990abd6a9d2ced2e526c0001d4c55d2aa215cc7671236d2c855840440e71a1011039c6ea4c0000d5d55b92ee35d2adb5aced32a555215620738db09ad5320aa6544eaa645318a6e35dd49b69552aa9575c2eb160000066dafc50db5200006fad5c855d6aa0005b5d2d80027db7b7891b69695548aab7b2e9671436d4dbd9000055d6ae42a8000b692678b1b6b75aa80002ae556c76549b6286da900003642bc0022c5a5b") :=
  supply% (And.intro (And.intro (And.intro r148618 r148619) (And.intro r148669 (And.intro (And.intro (And.intro (And.intro r148620 r148621) r148622) (And.intro (And.intro (And.intro (And.intro (And.intro r148629 r148630) r148631) (And.intro (And.intro (And.intro r148626 (And.intro r148623 (And.intro r148624 r148625))) r148627) r148628)) r148632) (And.intro join4612 (And.intro (And.intro r148665 r148666) r148667)))) r148668))) (And.intro (And.intro r148692 (And.intro r148691 (And.intro (And.intro r148677 (And.intro r148676 (And.intro (And.intro r148674 (And.intro (And.intro (And.intro r148670 r148671) r148672) r148673)) r148675))) (And.intro (And.intro (And.intro (And.intro (And.intro r148678 r148679) (And.intro r148687 (And.intro r148686 (And.intro r148685 (And.intro (And.intro (And.intro r148680 (And.intro r148681 r148682)) r148683) r148684))))) r148688) r148689) r148690)))) r148693))
end N15.Zonal.PlainTree3
