module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003723
import Certificates.Zonal.PlainTree3.Cases.B003724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4412 : Tape.asks OGrid.model3 45 (hex% "3e0fdbe9fa7eea03e0f83ebf83e9f83edf83e0fb3eaf83e0f82a0f83e0a83e9827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb7e0a83f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0fa3e0f83e0f83eef82a0f83e0f83e0f83ebf83e9f83f6") (hex% "14a0c8a76f4d442c2834ef741552c322de4734af8436d0bea885850719553bdd05400028a4dde3a2c3546325932a0a6a506452c9a6941914c9b9a17cc9a6941914c9b9000055850f4150000a7a77f8ca8c64e1aac74c82a8000a17227") :=
  supply% (And.intro (And.intro r142106 (And.intro r142105 (And.intro r142104 (And.intro (And.intro r142102 (And.intro (And.intro r142098 (And.intro (And.intro (And.intro r142095 r142096) r142097) (And.intro (And.intro r142093 (And.intro (And.intro r142090 r142091) r142092)) r142094))) (And.intro (And.intro r142099 r142100) r142101))) r142103)))) (And.intro r142129 (And.intro (And.intro (And.intro r142126 (And.intro r142125 (And.intro (And.intro r142117 (And.intro (And.intro r142115 (And.intro (And.intro r142113 (And.intro r142112 (And.intro (And.intro r142107 (And.intro (And.intro r142108 r142109) r142110)) r142111))) r142114)) r142116)) (And.intro r142124 (And.intro (And.intro (And.intro r142121 (And.intro (And.intro r142118 r142119) r142120)) r142122) r142123))))) r142127) r142128)))
end N15.Zonal.PlainTree3
