module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join411 : Tape.asks OGrid.model4 55 (hex% "3e0a83e0fafe0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f81e0f83e0f83e9f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126dcab94dc8e98ecf5b6957548fa85b5abe839b71b91f75b6a47d729a55d50b2b57c00020f8d190aee175a30995520ddb4b322bb69574b6") :=
  supply% (And.intro r12114 (And.intro r12113 (And.intro r12112 (And.intro (And.intro (And.intro r12109 (And.intro r12108 (And.intro r12107 (And.intro r12106 (And.intro (And.intro r12095 (And.intro r12094 (And.intro r12093 (And.intro r12092 (And.intro r12091 (And.intro r12087 (And.intro r12088 (And.intro r12089 r12090)))))))) (And.intro r12105 (And.intro r12104 (And.intro r12103 (And.intro r12102 (And.intro r12101 (And.intro (And.intro r12099 (And.intro r12098 (And.intro r12096 r12097))) r12100))))))))))) r12110) r12111))))
end N15.Zonal.PlainTree4
