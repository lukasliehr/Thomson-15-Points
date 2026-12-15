module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000886
import Certificates.Zonal.PlainTree3.Cases.B000887
import Certificates.Zonal.PlainTree3.Joins.J000963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join964 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0fdaa0f83e0f83e0403eafabf6f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "840440e719d4cb2a6834dd2fa1011039c6e97d080881ce374ba00006bd51c0004862c3a78b60ab19332654145d6f69115aa6d1452c8b915420220738cea6595362c2a7838c8ac1541a640cac9961011039c600004c828e9115aa6d145c89a591000144eb47a49b8d5420220738da49b8d7000044314f42fb1d5420220738c629b1d550bee34c00018b953cab2840440e71a1011039c600004c629f8d572a2956d8eab4950000bdda4f4aab85b5ca6") :=
  supply% (And.intro r31173 (And.intro r31172 (And.intro r31171 (And.intro (And.intro r31114 (And.intro r31113 (And.intro r31112 (And.intro r31111 (And.intro r31110 (And.intro (And.intro r31108 r31109) (And.intro r31107 r31106))))))) (And.intro r31170 (And.intro (And.intro r31120 (And.intro r31119 (And.intro r31115 (And.intro r31116 (And.intro r31117 r31118))))) (And.intro r31169 (And.intro r31168 (And.intro (And.intro r31124 (And.intro r31121 (And.intro r31122 r31123))) (And.intro r31167 (And.intro r31166 join963)))))))))))
end N15.Zonal.PlainTree3
