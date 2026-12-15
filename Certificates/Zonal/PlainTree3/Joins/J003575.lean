module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3575 : Tape.asks OGrid.model3 73 (hex% "3e0a8120f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a71236d280001bd14ea4fb69572aa9155d49ae57512a21558a1b6a71436d480001bd146a4fb69572aaea4d22aae5910aea254000352913b92e74b34abb1236d2d22674aa42a80002453ab") :=
  supply% (And.intro (And.intro r115172 (And.intro (And.intro r115170 (And.intro r115168 r115169)) r115171)) (And.intro r115199 (And.intro (And.intro r115197 (And.intro (And.intro r115184 (And.intro r115183 (And.intro r115182 (And.intro r115181 (And.intro r115180 (And.intro r115179 (And.intro r115178 (And.intro r115177 (And.intro (And.intro r115173 r115174) (And.intro r115175 r115176)))))))))) (And.intro r115196 (And.intro r115195 (And.intro r115194 (And.intro r115193 (And.intro r115192 (And.intro r115191 (And.intro r115190 (And.intro r115189 (And.intro (And.intro r115185 r115186) (And.intro r115187 r115188)))))))))))) r115198)))
end N15.Zonal.PlainTree3
