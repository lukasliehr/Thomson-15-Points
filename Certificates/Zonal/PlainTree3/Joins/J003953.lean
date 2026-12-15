module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003374
import Certificates.Zonal.PlainTree3.Cases.B003375
import Certificates.Zonal.PlainTree3.Joins.J003952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3953 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83ecf83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0b83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f82c0fa3e0f83e0f83e0f8280f83e0f83e0f8140f83ebf82a0") (hex% "a5064538b07134f6411085265b0d552c322d932c0000aa821d869757bb7a50533926b545c89a0d752c322dec82210a8214996757b89a76f4b926414d86aad517226835400037bacfcb26a606463265ae535042757a8299c917226b54d06ba941914ede9724c829a0d55aa6e44c0001d7acfe1aa964c00056e913d3a65274ca9b4953a59") :=
  supply% (And.intro (And.intro r127316 (And.intro r127315 (And.intro r127314 (And.intro r127313 (And.intro (And.intro r127277 (And.intro r127276 (And.intro (And.intro r127264 (And.intro r127263 (And.intro r127262 (And.intro r127261 (And.intro r127260 (And.intro (And.intro r127257 r127258) r127259)))))) (And.intro r127275 (And.intro r127274 (And.intro r127273 (And.intro r127272 (And.intro r127271 (And.intro (And.intro r127269 (And.intro r127268 (And.intro r127267 (And.intro r127265 r127266)))) r127270))))))))) (And.intro r127312 join3952)))))) r127317)
end N15.Zonal.PlainTree3
