module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003327
import Certificates.Zonal.PlainTree3.Cases.B003328
import Certificates.Zonal.PlainTree3.Joins.J003888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3889 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0403ebfaa80f83e0f83e0f8280f83e0f83eaf83e0fabe0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf82a0") (hex% "14a0c8a58155283229907aa1b70b6d2c6d1c34a0c8a40000ded3b60540002da59de82a1085b7a4c4d48e5a5064526268000157643b53da49a941914e22ea50645200006fb21c8e5dbd3a49ad4f0000a76247709ae53722264cba28a9d120a6e35d488a941914c8e5ec82c996d4f692aa5064532396d4f692a000090c48e9d37222b84c829a91168a6e35c0004f7ad1f4baea5544db85b293a74b32aea941914ba59b53d709b9113122d24dc6ab45375a2e1754e8905352269575d2ea89d5caa526dd4b80009c4b27") :=
  supply% (And.intro (And.intro r125116 (And.intro r125115 (And.intro r125114 (And.intro r125113 (And.intro r125112 (And.intro r125111 (And.intro r125110 (And.intro r125109 (And.intro r125108 (And.intro r125107 (And.intro r125106 (And.intro r125105 (And.intro r125104 (And.intro r125103 (And.intro r125102 (And.intro r125101 (And.intro r125100 (And.intro r125099 (And.intro (And.intro r125096 r125097) r125098))))))))))))))))))) (And.intro r125183 (And.intro (And.intro r125181 (And.intro r125180 (And.intro r125179 (And.intro r125178 (And.intro r125177 join3888))))) r125182)))
end N15.Zonal.PlainTree3
