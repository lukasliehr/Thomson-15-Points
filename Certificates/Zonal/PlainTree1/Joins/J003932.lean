module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3932 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e0fbfe8f83eaf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8cbb3a000054e91c81f6a3e828366fb234a0be31c5c2fb9515cb9a0db3e9d4660a2ea3e207c82fa7d3a8cc145d47d91a481f000057748f72e4c7170bee54541b40008fe147") :=
  supply% (And.intro (And.intro (And.intro r119788 (And.intro r119787 (And.intro r119786 (And.intro (And.intro (And.intro r119778 (And.intro (And.intro r119776 (And.intro (And.intro r119773 r119774) r119775)) r119777)) (And.intro r119784 (And.intro r119783 (And.intro r119782 (And.intro (And.intro r119779 r119780) r119781))))) r119785)))) r119789) (And.intro (And.intro (And.intro r119803 (And.intro r119802 (And.intro r119801 (And.intro r119800 (And.intro (And.intro r119798 (And.intro (And.intro r119796 (And.intro r119795 (And.intro (And.intro r119792 (And.intro r119790 r119791)) (And.intro r119793 r119794)))) r119797)) r119799))))) r119804) r119805))
end N15.Zonal.PlainTree1
