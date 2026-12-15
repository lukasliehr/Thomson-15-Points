module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3992 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e8f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafa7e0fafe0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6403e0f83e0f83e0f83f5f83e0f83e0f83ebf83ebf82a0") (hex% "a506453c2ba941914daa2e1540000e7acfb2aad6abc89a593692a91554e9b0d518d5d14d06ba941914e8a6915463560d753aae4540001d7693c20220738c829ad536d22956dad6685d41ae9155a49800056baa7") :=
  supply% (And.intro (And.intro r128562 (And.intro r128561 (And.intro r128560 (And.intro r128559 (And.intro (And.intro r128557 (And.intro r128556 (And.intro r128555 (And.intro r128554 (And.intro r128553 r128552))))) r128558))))) (And.intro (And.intro r128570 (And.intro r128569 (And.intro r128568 (And.intro (And.intro r128566 (And.intro r128565 (And.intro r128563 r128564))) r128567)))) (And.intro r128588 (And.intro r128587 (And.intro (And.intro r128585 (And.intro r128584 (And.intro r128583 (And.intro r128582 (And.intro r128581 (And.intro r128580 (And.intro (And.intro r128578 (And.intro (And.intro r128574 (And.intro r128573 (And.intro r128571 r128572))) (And.intro r128577 (And.intro r128575 r128576)))) r128579))))))) r128586)))))
end N15.Zonal.PlainTree3
