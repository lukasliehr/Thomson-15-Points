module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006201
import Certificates.Zonal.PlainTree1.Joins.J003978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3979 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0d5b56f83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ce0bda87b6b9a0a2f2a2b8a33e9d466420bb3ab66ca4fbb20f0c2c69aeb767d3a8cbb3ab66dc0e9028e351c8db21065634fa7519767566e9028db36c6a321078d14ac600012772ef8615c4d9f4ea3321067d3a8cdb3290820000e5d23cac6e18400029faed800237828fa14795160bd87ba410aa1e80034ac5df8774436ea3e") :=
  supply% (And.intro r121207 (And.intro (And.intro (And.intro (And.intro (And.intro r121195 (And.intro (And.intro (And.intro r121192 (And.intro (And.intro join3978 (And.intro (And.intro (And.intro r121188 (And.intro (And.intro r121186 (And.intro r121185 (And.intro r121184 (And.intro (And.intro r121181 r121182) r121183)))) r121187)) r121189) r121190)) r121191)) r121193) r121194)) r121196) (And.intro (And.intro r121203 (And.intro (And.intro r121201 (And.intro (And.intro (And.intro r121197 r121198) r121199) r121200)) r121202)) r121204)) r121205) r121206))
end N15.Zonal.PlainTree1
