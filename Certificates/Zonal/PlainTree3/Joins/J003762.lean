module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003248
import Certificates.Zonal.PlainTree3.Cases.B003249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3762 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0fabe0fdbf6f83e0fb3e0503eafae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "14a0c8a6941914c1aae155a4bb953528322965554a0c8a60d54b264144caa80002bf5a3d145c2ab9535283229835c0000a9d51e92a000267b49c000d83a5b82ab4ebba955bd9") :=
  supply% (And.intro (And.intro r121149 (And.intro r121148 (And.intro (And.intro (And.intro (And.intro r121138 (And.intro (And.intro r121125 (And.intro r121123 r121124)) (And.intro r121137 (And.intro r121136 (And.intro r121135 (And.intro (And.intro r121131 (And.intro r121130 (And.intro r121129 (And.intro r121128 (And.intro r121126 r121127))))) (And.intro r121134 (And.intro r121132 r121133)))))))) (And.intro r121144 (And.intro r121143 (And.intro r121142 (And.intro r121141 (And.intro r121139 r121140)))))) (And.intro r121145 r121146)) r121147))) r121150)
end N15.Zonal.PlainTree3
