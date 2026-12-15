module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002890
import Certificates.Zonal.PlainTree0.Cases.B002891
import Certificates.Zonal.PlainTree0.Joins.J003183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3184 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fafe0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a4a49975ad572855ea65d9540002b3857a470ad49124356e55dc8aadecb22a50aac76400039b8570001436abe93248921ab18aa965d124356a265d4a942a800046b557caa800059425763b3925248921ab293e000051975e8994aaa8928e65d2ecabc2db6d351320000ad0d5d91531d9b7b2a4f8000615aaf965d124356000033d4ac000d6c25750ab92425650abd4b80001bf2af000493a2bf2484ad924490d5b4ecb1d9892126e56ea5dcab40001c43578921ab70b263b2a154000235aab0001a9a2bc00098c2570002c36f6c000d049a7000a4ce15c002aa5a5b000cb1515e929265d6b4b3d4bbb2aa8550000ace15e9224c9212b4aaa527d6ac8000234357d6b3a2b6d2cc92ea26dcab80006838570001fd515c000d452af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r100527 (And.intro r100526 (And.intro r100525 (And.intro (And.intro (And.intro (And.intro (And.intro r100520 (And.intro r100519 (And.intro r100518 (And.intro r100516 r100517)))) r100521) r100522) r100523) r100524)))) r100528) (And.intro (And.intro (And.intro (And.intro r100529 (And.intro (And.intro r100530 r100531) r100532)) r100533) r100534) r100535)) (And.intro join3183 (And.intro (And.intro (And.intro r100607 (And.intro (And.intro r100603 (And.intro r100604 r100605)) r100606)) r100608) r100609)))
end N15.Zonal.PlainTree0
