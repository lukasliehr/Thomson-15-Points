module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2911 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83edf82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533b176420d9ba923d91a505f4f07515d12d45b74e2db3287c3c109420bb3aec82cafb86359baa53d247a420e469c17a82f800094eb4b") :=
  supply% (And.intro (And.intro r90734 (And.intro (And.intro (And.intro (And.intro r90730 (And.intro r90729 (And.intro r90728 (And.intro r90727 (And.intro r90726 (And.intro (And.intro r90724 (And.intro (And.intro r90722 (And.intro (And.intro r90720 (And.intro (And.intro (And.intro r90717 (And.intro r90715 r90716)) r90718) r90719)) r90721)) r90723)) r90725)))))) r90731) r90732) r90733)) (And.intro r90742 (And.intro (And.intro r90740 (And.intro r90739 (And.intro (And.intro (And.intro r90735 r90736) r90737) r90738))) r90741)))
end N15.Zonal.PlainTree1
