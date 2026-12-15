module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000841
import Certificates.Zonal.PlainTree4.Joins.J000460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join461 : Tape.asks OGrid.model4 62 (hex% "3e0f83e0f83eda83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8200f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10636e16036414da7660e6dc6c06dd6f9053000047e33f4a8a855492ada5d22b9d2acc55e55d69648555bd9ea5d85569236b5a821b6fa55d32aa924c829a9532936da54c7669233a55a15d6966decf2aeea5d855785d10ae831b70a09f49c2831b70a4df413e0000712c9dc913136a75d72aa4b0e03a65552aea0e8baba831b70a0e6dc6eb740000a69d7800069e33f87450536d2a526d4a8a85552429254e9558ecf2aeb7b3696785f10aec2abd4b80015d6b5b98ab22c8002137657") :=
  supply% (And.intro (And.intro r13700 (And.intro join460 r13699)) (And.intro r13725 (And.intro r13724 (And.intro (And.intro r13722 (And.intro (And.intro r13720 (And.intro (And.intro r13718 (And.intro (And.intro (And.intro r13715 (And.intro r13714 (And.intro r13713 (And.intro r13712 (And.intro r13711 (And.intro (And.intro r13701 (And.intro r13702 (And.intro r13703 (And.intro r13704 r13705)))) (And.intro (And.intro r13709 (And.intro r13708 (And.intro r13706 r13707))) r13710))))))) r13716) r13717)) r13719)) r13721)) r13723))))
end N15.Zonal.PlainTree4
