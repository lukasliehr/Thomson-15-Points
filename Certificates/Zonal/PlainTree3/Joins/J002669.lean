module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2669 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83ebfafe0fabebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "840440e71a89753a6dbc3caaa1011039c6dbc3caaad55000053d147069b69731262155a49ba9371ae840440e71a1011039c600004da28fa9310aa840440e718000136927e975c6a80007d3aa7") :=
  supply% (And.intro (And.intro r85833 (And.intro r85832 (And.intro (And.intro r85825 r85824) (And.intro r85831 (And.intro r85830 (And.intro (And.intro r85827 r85826) (And.intro r85829 r85828))))))) (And.intro r85851 (And.intro r85850 (And.intro r85849 (And.intro r85848 (And.intro r85847 (And.intro r85846 (And.intro r85845 (And.intro (And.intro r85838 (And.intro r85837 (And.intro (And.intro r85834 r85835) r85836))) (And.intro r85844 (And.intro (And.intro r85839 (And.intro r85840 (And.intro r85841 r85842))) r85843)))))))))))
end N15.Zonal.PlainTree3
