module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2701 : Tape.asks OGrid.model0 67 (hex% "3e0f83e0fafe0fdbe0f83ebfa900f83e0f83e0f83e0f83e0f82a0f83e0a03e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eda83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fafe0fabe0f8280f8280f83e0f82a0f83e0f83eaf83e0f83e0f83eab8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "32484ad494932484ace9640001465d7c93193590c22b12100006d095e59339b6a44d86a9d2cf4bae15c62a88550000edd1460005b1c2b80019ab7b792425600003324bfb2abacdc9291c2b5bd900004d095c0002b75a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85149 r85150) r85151) r85152) (And.intro (And.intro (And.intro (And.intro r85173 r85174) (And.intro (And.intro (And.intro (And.intro r85165 (And.intro r85164 (And.intro r85163 (And.intro r85162 (And.intro (And.intro r85160 (And.intro r85159 (And.intro r85158 (And.intro r85157 (And.intro (And.intro (And.intro r85153 r85154) r85155) r85156))))) r85161))))) (And.intro (And.intro (And.intro r85166 r85167) r85168) r85169)) r85170) (And.intro r85171 r85172))) r85175) r85176))
end N15.Zonal.PlainTree0
