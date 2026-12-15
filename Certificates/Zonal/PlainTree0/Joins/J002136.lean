module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002075
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2136 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486adc2ca249c70a58eba49149aada55a098c555aaadb4da316457722e9c70a522b80001320a7e97442aba9771a50002890d5f857000183eb4fcaaa2486ad124356000033d69c0002c68a7") :=
  supply% (And.intro (And.intro (And.intro r67284 r67285) (And.intro r67286 r67287)) (And.intro r67313 (And.intro (And.intro r67309 (And.intro (And.intro (And.intro r67306 (And.intro r67305 (And.intro r67304 (And.intro (And.intro r67290 (And.intro r67288 r67289)) (And.intro r67303 (And.intro r67302 (And.intro (And.intro r67300 (And.intro r67299 (And.intro r67298 (And.intro r67297 (And.intro r67296 (And.intro r67291 (And.intro r67292 (And.intro r67293 (And.intro r67294 r67295))))))))) r67301))))))) r67307) r67308)) (And.intro r67312 (And.intro r67310 r67311)))))
end N15.Zonal.PlainTree0
