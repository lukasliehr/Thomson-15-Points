module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001010
import Certificates.Zonal.PlainTree3.Joins.J001209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1210 : Tape.asks OGrid.model3 32 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fbbeefdaa0f83e0fb7e092bebfabf6f83e0f83e0f83f5f83e0f83e9a83e0fabe0f83e0c02a0483e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f82a0") (hex% "5283229b04d4f1658f52c322da50645200006faa3d283229a50645280aa1d35283229000037230f615000089d27f609ba36ede9a50645280aac136de9000091830c000b2d3c3a5064534f140001562bfa50645280ab15f5826a79200015e5918002b475876a8905368a2a48644b609b15f689e75836a8a59120a6000109488f19341a6b94cca9949d5283229d14c6306d4f5222963c828b19341aa526d729800058ed27") :=
  supply% (And.intro (And.intro r39112 (And.intro r39111 (And.intro r39110 (And.intro r39109 (And.intro r39108 (And.intro r39107 (And.intro r39106 (And.intro r39105 (And.intro (And.intro r39101 (And.intro r39102 r39103)) r39104))))))))) (And.intro r39164 (And.intro r39163 (And.intro r39162 (And.intro r39161 (And.intro r39160 (And.intro (And.intro r39121 (And.intro r39120 (And.intro r39119 (And.intro (And.intro r39117 (And.intro r39116 (And.intro r39115 (And.intro r39113 r39114)))) r39118)))) (And.intro r39159 (And.intro r39158 (And.intro r39157 (And.intro join1209 (And.intro r39152 (And.intro (And.intro r39153 (And.intro r39154 r39155)) r39156)))))))))))))
end N15.Zonal.PlainTree3
