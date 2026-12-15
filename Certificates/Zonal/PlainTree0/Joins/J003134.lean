module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002863
import Certificates.Zonal.PlainTree0.Cases.B002864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3134 : Tape.asks OGrid.model0 51 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03ebf83eafabe0fabe0fd7f6f83eafabe0fa7ebfa680fae80f8280f82a0f83e0f83e0a83e0f83e0a03e0faea0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "42cdcb420fb6d7293ec282808b4936265654db49988ec1a2b84c829ae5563e1938386aa166e5ac282808995331198344829b69363e1b9552704000583aa3") :=
  supply% (And.intro (And.intro (And.intro r99055 (And.intro (And.intro r99053 (And.intro r99052 (And.intro r99051 (And.intro (And.intro r99049 (And.intro r99048 (And.intro (And.intro r99045 r99046) r99047))) r99050)))) r99054)) r99056) (And.intro r99075 (And.intro (And.intro (And.intro r99072 (And.intro r99071 (And.intro r99070 (And.intro r99069 (And.intro (And.intro r99067 (And.intro r99066 (And.intro (And.intro r99064 (And.intro r99063 (And.intro (And.intro r99061 (And.intro r99057 (And.intro r99058 (And.intro r99059 r99060)))) r99062))) r99065))) r99068))))) r99073) r99074)))
end N15.Zonal.PlainTree0
