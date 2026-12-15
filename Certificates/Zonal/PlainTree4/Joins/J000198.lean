module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000427
import Certificates.Zonal.PlainTree4.Cases.B000428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join198 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71ba5948e1839b71ba59000029967682b995941cdb8d6f658ecf4ae91552ce400032dac3e175b4bb9575a59d3b2e96692110aaa165d4ba953492e") :=
  supply% (And.intro r5763 (And.intro r5762 (And.intro r5761 (And.intro r5760 (And.intro r5759 (And.intro r5758 (And.intro (And.intro (And.intro (And.intro r5754 (And.intro r5753 (And.intro r5752 (And.intro (And.intro (And.intro r5741 (And.intro r5740 (And.intro (And.intro (And.intro r5736 r5737) r5738) r5739))) r5742) (And.intro r5751 (And.intro r5750 (And.intro (And.intro r5745 (And.intro r5743 r5744)) (And.intro (And.intro r5748 (And.intro r5746 r5747)) r5749)))))))) r5755) r5756) r5757)))))))
end N15.Zonal.PlainTree4
