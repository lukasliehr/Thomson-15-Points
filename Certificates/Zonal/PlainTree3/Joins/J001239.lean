module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001026
import Certificates.Zonal.PlainTree3.Cases.B001027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1239 : Tape.asks OGrid.model3 20 (hex% "3e0fd7e0f83e0fd7e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "a50645306aadecc9aad3b242ca9553aaa9155d6a9d2c98aae965c6ba49772aaea54c766961916baaa74b5a7764977259a555d2cb8d772aaea55d6a800060285b") :=
  supply% (And.intro (And.intro r40111 (And.intro r40110 (And.intro r40109 (And.intro r40108 (And.intro r40107 (And.intro r40106 (And.intro (And.intro r40104 (And.intro (And.intro r40102 (And.intro r40101 (And.intro r40099 r40100))) r40103)) r40105))))))) (And.intro (And.intro r40129 (And.intro r40128 (And.intro r40127 (And.intro r40126 (And.intro r40125 (And.intro r40124 (And.intro (And.intro r40122 (And.intro r40121 (And.intro r40120 (And.intro r40119 (And.intro r40118 (And.intro (And.intro r40112 (And.intro (And.intro r40113 (And.intro r40114 r40115)) r40116)) r40117)))))) r40123))))))) r40130))
end N15.Zonal.PlainTree3
