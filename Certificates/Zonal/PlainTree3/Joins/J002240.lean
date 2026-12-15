module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001971
import Certificates.Zonal.PlainTree3.Cases.B001972
import Certificates.Zonal.PlainTree3.Joins.J002239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2240 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c60db63c8cb1636d6c1ddea55c8b8000245227b7b38b1b6b69d531ddb95507779175225956d6f6400049f5ab74b38c1b6c6d5552aeb954c765d2cf52ea754eaa61011039c69155c8a9d2d752e63b2eab40004075abb7b5a764000abda5b") :=
  supply% (And.intro (And.intro (And.intro join2239 (And.intro (And.intro (And.intro (And.intro r72022 (And.intro r72017 (And.intro r72018 (And.intro r72019 (And.intro r72020 r72021))))) r72023) r72024) (And.intro (And.intro r72033 (And.intro r72032 (And.intro (And.intro (And.intro r72029 (And.intro r72025 (And.intro r72026 (And.intro r72027 r72028)))) r72030) r72031))) r72034))) r72035) (And.intro (And.intro (And.intro (And.intro r72044 (And.intro (And.intro r72042 (And.intro (And.intro r72040 (And.intro (And.intro r72038 (And.intro r72036 r72037)) r72039)) r72041)) r72043)) r72045) (And.intro (And.intro (And.intro r72050 (And.intro r72049 (And.intro (And.intro r72046 r72047) r72048))) (And.intro r72051 (And.intro r72052 r72053))) r72054)) r72055))
end N15.Zonal.PlainTree3
