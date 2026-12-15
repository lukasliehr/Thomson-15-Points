module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join806 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef60260f83e0f83e0f8260ac3e0f82b0703e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0abf56f83effb3e0683e8f9dc0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f8200f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519b992ecea94f521e828bc10ac26c99e9f4ea336cda90f6bb2a53d61167d3a8cebb276754a7a90f000057828f267b81f000101b97787661eef445") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r26167 (And.intro r26166 (And.intro (And.intro r26158 (And.intro r26157 (And.intro r26156 (And.intro r26155 (And.intro r26153 r26154))))) (And.intro (And.intro r26164 (And.intro r26163 (And.intro r26162 (And.intro r26161 (And.intro r26159 r26160))))) r26165)))) (And.intro r26177 (And.intro (And.intro r26175 (And.intro (And.intro r26173 (And.intro r26172 (And.intro r26171 (And.intro (And.intro r26168 r26169) r26170)))) r26174)) r26176))) r26178) r26179) r26180)
end N15.Zonal.PlainTree1
