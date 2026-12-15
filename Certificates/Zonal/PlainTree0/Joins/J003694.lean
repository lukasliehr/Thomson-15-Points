module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3694 : Tape.asks OGrid.model0 59 (hex% "3e0a0120fafe0fdbe0f83ebfad00f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0fabe0fabebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "c64308ac47741332aac355b69902ee92674b34ea8c555aae914d8c8611749318aadb4ccaa9030d3aa914ce9670d55aae000162ea8f6954b2a") :=
  supply% (And.intro r115843 (And.intro r115842 (And.intro (And.intro r115827 (And.intro r115826 (And.intro (And.intro r115824 (And.intro r115823 (And.intro (And.intro r115821 (And.intro r115820 (And.intro r115819 (And.intro r115818 (And.intro r115816 r115817))))) r115822))) r115825))) (And.intro r115841 (And.intro r115840 (And.intro r115839 (And.intro r115838 (And.intro (And.intro r115836 (And.intro (And.intro r115834 (And.intro r115833 (And.intro r115828 (And.intro r115829 (And.intro (And.intro r115830 r115831) r115832))))) r115835)) r115837))))))))
end N15.Zonal.PlainTree0
