module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4446 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0fabe0f83e0f82a0f83e0fd920fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0fabeafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f8280f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "11039c6a555c2eb0d54b2ae975c6aadecc9d9a74b1039c6da5dc6b949b70baa5551039c6da5dc6ab0d753aa93b2a4da9550000826546000431d55da59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r143123 (And.intro r143122 (And.intro (And.intro r143120 (And.intro r143115 (And.intro r143116 (And.intro r143117 (And.intro r143118 r143119))))) r143121))) (And.intro r143130 (And.intro r143129 (And.intro r143128 (And.intro r143127 (And.intro r143126 (And.intro r143125 r143124))))))) (And.intro (And.intro (And.intro (And.intro r143138 (And.intro r143137 (And.intro r143136 (And.intro r143135 (And.intro r143131 (And.intro r143132 (And.intro r143133 r143134))))))) r143139) r143140) r143141)) r143142)
end N15.Zonal.PlainTree3
