module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4725 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe0fabeda03e0f83eaf83eaf83e0f83e0f83eaf83e8f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd4e0f83e9fa7e0f83e0a03f6f83e9f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83e9b03e0f83e0f83e9f82a0fa7e0f83e0f83ecf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "a506453869a1d74abab84d72e6a36e141757b8cba85b6de910856a7b4513265a506452210ad4f632ed144c99689f000075e447c2ebad3392a") :=
  supply% (And.intro r152254 (And.intro r152253 (And.intro r152252 (And.intro (And.intro r152234 (And.intro (And.intro r152232 (And.intro r152231 (And.intro r152230 (And.intro r152229 (And.intro r152227 r152228))))) r152233)) (And.intro (And.intro r152250 (And.intro r152249 (And.intro r152248 (And.intro (And.intro r152246 (And.intro r152245 (And.intro (And.intro (And.intro (And.intro (And.intro r152240 (And.intro r152239 (And.intro r152238 (And.intro r152235 (And.intro r152236 r152237))))) r152241) r152242) r152243) r152244))) r152247)))) r152251)))))
end N15.Zonal.PlainTree3
