module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2333 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83eaf83e0f82a0f83e0fdbe0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9f83e0fa7ebf8280f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "31436d4dca6a2758a1b6a48555aa6a274000123493e246da5b54c0000aa913f2a6ea4ceaaba5b49d1c3558a1b6a5d555aa6a44dd2da4eaf526c354000211953c1ae") :=
  supply% (And.intro r75167 (And.intro (And.intro r75148 (And.intro r75147 (And.intro (And.intro r75145 (And.intro r75144 (And.intro r75143 (And.intro r75142 (And.intro r75140 r75141))))) r75146))) (And.intro r75166 (And.intro (And.intro r75164 (And.intro r75163 (And.intro r75162 (And.intro r75161 (And.intro (And.intro r75149 (And.intro r75150 r75151)) (And.intro (And.intro r75152 (And.intro r75153 (And.intro r75154 (And.intro r75155 r75156)))) (And.intro r75160 (And.intro r75159 (And.intro r75157 r75158))))))))) r75165))))
end N15.Zonal.PlainTree3
