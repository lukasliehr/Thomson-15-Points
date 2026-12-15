module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001838
import Certificates.Zonal.PlainTree0.Cases.B001839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1976 : Tape.asks OGrid.model0 55 (hex% "3e0a03e8fafeefdbe0f83ebfa900f83ecf83e0b03ebf83e0f83f7f83e0f83e0503e9f83e0f83e0f83e0fdbe0f82a0a83edf83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9fabe0f83e0a0280f828af83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03ebfa7e0f83e0fafe0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "18c9ac94c86115053539ed244c7576d348aed3aaea78c554926956d26ab193592990c22e326b25321845000067a26d0535ca6c65522ba9cf6922c64d64a64308a80bb0d553a2b94d8caa4556922414c0002add4fe9d5db4cc7564934ab2315526a8001103123") :=
  supply% (And.intro (And.intro r62559 (And.intro r62558 (And.intro r62557 (And.intro r62556 (And.intro (And.intro r62554 (And.intro (And.intro (And.intro r62542 (And.intro r62541 (And.intro r62540 (And.intro r62539 (And.intro r62538 (And.intro r62537 (And.intro r62533 (And.intro r62534 (And.intro r62535 r62536))))))))) (And.intro r62552 (And.intro r62551 (And.intro r62550 (And.intro r62549 (And.intro r62548 (And.intro r62547 (And.intro (And.intro r62543 r62544) (And.intro r62545 r62546))))))))) r62553)) r62555))))) (And.intro r62573 (And.intro r62572 (And.intro r62571 (And.intro r62570 (And.intro r62569 (And.intro (And.intro r62567 (And.intro r62566 (And.intro (And.intro r62564 (And.intro r62563 (And.intro r62562 (And.intro r62560 r62561)))) r62565))) r62568)))))))
end N15.Zonal.PlainTree0
