module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003139
import Certificates.Zonal.PlainTree0.Cases.B003140
import Certificates.Zonal.PlainTree0.Joins.J003452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3453 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0fafeefdbe0f83ebfabeaf83edf83e0f83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebfafe0fb7e0fd6a0f83e0f83e0f83ebf8280f8280f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "1924256b9656ab949d43aac9212b6490959d4f4b22b85ce49b6d55caa4055a48905369d5c9212b41a2724c80aae175caadb55a49905369d5000141d68e45332aadbcb0932484ace49905348a6b95570b995564909580000cf5a3dbca00030772b8000f2624780db468e82695650e9b0d5424dcad09372b00001a6247a75655768d500010f269d49f5aaa2154000fba929b22a0008796f6e85d3a59") :=
  supply% (And.intro (And.intro r108919 (And.intro (And.intro r108912 (And.intro (And.intro r108909 (And.intro r108908 (And.intro r108907 (And.intro (And.intro (And.intro r108861 (And.intro (And.intro (And.intro r108858 r108859) (And.intro r108856 r108857)) r108860)) r108862) (And.intro r108906 (And.intro r108905 (And.intro r108904 (And.intro r108903 (And.intro (And.intro r108901 join3452) r108902))))))))) (And.intro r108910 r108911))) (And.intro r108918 (And.intro r108917 (And.intro r108916 (And.intro r108915 (And.intro r108913 r108914))))))) r108920)
end N15.Zonal.PlainTree0
