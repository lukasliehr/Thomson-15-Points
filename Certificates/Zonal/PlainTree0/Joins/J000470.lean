module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000528
import Certificates.Zonal.PlainTree0.Cases.B000529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join470 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f8100f83e0f83e0fb7f5f83e0f8280f8280f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "2126e56839b94b415322ee44bd69a4d552a2604db4a88534926b54dd2cb85b72aa0001d9a29e126e56b94a429a49375a6835d6a9b85b72aad14dd2b80005871a7") :=
  supply% (And.intro (And.intro r14896 (And.intro r14895 (And.intro r14894 (And.intro r14893 (And.intro r14892 (And.intro r14891 (And.intro r14890 (And.intro r14889 (And.intro r14888 (And.intro (And.intro r14885 r14886) r14887)))))))))) (And.intro (And.intro r14912 (And.intro r14911 (And.intro r14910 (And.intro r14909 (And.intro r14908 (And.intro r14907 (And.intro r14906 (And.intro r14905 (And.intro r14904 (And.intro r14903 (And.intro r14902 (And.intro (And.intro r14897 (And.intro r14898 (And.intro r14899 r14900))) r14901)))))))))))) (And.intro r14913 r14914)))
end N15.Zonal.PlainTree0
