module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2043 : Tape.asks OGrid.model3 27 (hex% "3e0783e8fa7e0ac3e0f83e9fa7eaf83ebf83e0d03eaf83e0f82a0f83e0a83ea303e0f83e0f83e0f83e0abf20f82b1703e0f83e9f82a0f83e9a83e0f83e0f83e0703eaf83f0203e0fabe0feffbf83eafbfe0283ebfbe80d03e0f83e0f8280f83e0f8105a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83e9f83e9f82b0") (hex% "c60db638b1b6b689d00002aeb6772e9d9d31c5d47d250905561ed508391b781d62c6dadeb6242e90555aba7674c71689d7536207587b5420ea3ec8db250800076e9c7") :=
  supply% (And.intro (And.intro r65899 (And.intro (And.intro r65897 (And.intro (And.intro (And.intro r65894 (And.intro r65893 (And.intro r65892 (And.intro (And.intro r65890 (And.intro r65889 (And.intro r65888 (And.intro r65887 (And.intro (And.intro r65884 r65885) r65886))))) r65891)))) r65895) r65896)) r65898)) (And.intro r65914 (And.intro (And.intro (And.intro (And.intro r65910 (And.intro r65909 (And.intro r65908 (And.intro (And.intro r65906 (And.intro r65905 (And.intro (And.intro r65902 (And.intro r65900 r65901)) (And.intro r65903 r65904)))) r65907)))) r65911) r65912) r65913)))
end N15.Zonal.PlainTree3
