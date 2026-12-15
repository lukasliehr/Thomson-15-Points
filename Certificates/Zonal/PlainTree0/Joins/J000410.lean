module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000460
import Certificates.Zonal.PlainTree0.Cases.B000461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join410 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "524cbad8cb9913524cbadd4bb6d56d2ea4997580000d71a7c66c00025a951d24cbace9669265d6c65c0000a78d3800078d25722ca9265d6eb4db4bb19748aea4997580000d10b3e15d4a880005a4b2b") :=
  supply% (And.intro (And.intro r13194 (And.intro r13193 (And.intro (And.intro r13191 r13192) (And.intro r13190 (And.intro r13189 (And.intro r13188 (And.intro r13187 (And.intro r13185 r13186)))))))) (And.intro r13213 (And.intro (And.intro (And.intro r13197 (And.intro r13195 r13196)) (And.intro (And.intro r13198 r13199) r13200)) (And.intro (And.intro r13208 (And.intro (And.intro r13201 r13202) (And.intro r13203 (And.intro r13204 (And.intro r13205 (And.intro r13206 r13207)))))) (And.intro r13212 (And.intro r13211 (And.intro r13209 r13210)))))))
end N15.Zonal.PlainTree0
