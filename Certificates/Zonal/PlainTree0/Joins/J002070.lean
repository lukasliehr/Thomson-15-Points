module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2070 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0f83e0fdbe0f83eb503e0f83e9f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0483e0f83e0a02a0f83e0fabe0f83e0f8280f8280f8280f82a0f83e0f8120fdbe0f83e0a03e0fa7e0f83e0f83e0f83e0f8280f83e0fb3e0f83e0f83eaf83f5") (hex% "2126e56935462aae50f1a2655522ba951202a527d6aba89975a6c35dd4aa126e5693ba80aa45761aeb55dc69a899752aeb4c000285893c92e") :=
  supply% (And.intro r65147 (And.intro (And.intro r65130 (And.intro r65129 (And.intro r65128 (And.intro r65127 (And.intro r65126 (And.intro r65125 (And.intro r65124 (And.intro r65123 (And.intro (And.intro r65120 r65121) r65122))))))))) (And.intro r65146 (And.intro r65145 (And.intro r65144 (And.intro r65143 (And.intro r65142 (And.intro r65141 (And.intro r65140 (And.intro r65139 (And.intro r65138 (And.intro r65137 (And.intro r65136 (And.intro (And.intro r65131 (And.intro r65132 (And.intro r65133 r65134))) r65135))))))))))))))
end N15.Zonal.PlainTree0
