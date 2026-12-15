module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4227 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8140f83ebf82a0") (hex% "5283229e15d4a0c8a785500002aeb3fa4aa45553aa835cea9b0d57226c7c3a29a941914d3aac7c2ea9b91370aa8354e9670d568a6000145489e49532aa") :=
  supply% (And.intro r136116 (And.intro r136115 (And.intro (And.intro r136099 (And.intro r136098 (And.intro (And.intro r136096 (And.intro r136095 (And.intro r136094 (And.intro r136093 (And.intro (And.intro r136091 (And.intro r136089 r136090)) r136092))))) r136097))) (And.intro r136114 (And.intro (And.intro r136112 (And.intro r136111 (And.intro r136110 (And.intro r136109 (And.intro r136108 (And.intro r136107 (And.intro r136106 (And.intro (And.intro r136102 (And.intro r136100 r136101)) (And.intro r136105 (And.intro r136103 r136104)))))))))) r136113)))))
end N15.Zonal.PlainTree3
