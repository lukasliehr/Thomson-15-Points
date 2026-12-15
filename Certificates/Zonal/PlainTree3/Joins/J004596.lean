module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4596 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "440e71ae5348a6eb4c82ba9d3440e71bad3000028754f4aab8d772aa725c42ba55963000000cdb6788cb699293ad2b38b1b6b785b75a6725dad6485552aae35d88ba55972aada64a4d800067e92f") :=
  supply% (And.intro (And.intro r148051 (And.intro r148050 (And.intro r148049 (And.intro r148048 (And.intro r148047 (And.intro r148046 (And.intro r148045 (And.intro r148044 (And.intro (And.intro r148042 (And.intro r148041 (And.intro r148040 (And.intro r148038 r148039)))) r148043))))))))) (And.intro (And.intro r148071 (And.intro r148070 (And.intro r148069 (And.intro r148068 (And.intro r148067 (And.intro r148066 (And.intro r148065 (And.intro r148064 (And.intro r148063 (And.intro r148062 (And.intro (And.intro r148052 (And.intro r148053 r148054)) (And.intro r148061 (And.intro r148060 (And.intro r148055 (And.intro r148056 (And.intro r148057 (And.intro r148058 r148059))))))))))))))))) r148072))
end N15.Zonal.PlainTree3
