module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003013
import Certificates.Zonal.PlainTree0.Cases.B003014
import Certificates.Zonal.PlainTree0.Cases.B003015
import Certificates.Zonal.PlainTree0.Joins.J003275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3276 : Tape.asks OGrid.model0 57 (hex% "3e0a0100fabe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83ea403e0fafe0fd6a0f83e0fabe0f83ebf8280f82a0f8280f82a0f83e0f83e9a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "10b372d72c5b8c2c4f549f614187d33109c91692a6464829901153aae3452ca995348aa315481764d2c2cdcb571970a0c3e5859b96b962f4beb8caa4fb0a0800065988761a5c91322a40452c9995320a6a755a49b190c22e926a75580db41339269654caa80004271a740ba62aa45542cdcb522a8c55205d00008f269c0014eb123") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103347 (And.intro r103346 (And.intro r103344 r103345))) r103348) (And.intro r103381 (And.intro r103380 (And.intro join3275 r103379)))) (And.intro (And.intro (And.intro r103401 (And.intro r103400 (And.intro r103399 (And.intro r103398 (And.intro r103397 (And.intro r103396 (And.intro r103395 (And.intro r103394 (And.intro r103393 (And.intro r103392 (And.intro r103391 (And.intro r103390 (And.intro (And.intro (And.intro r103387 (And.intro (And.intro (And.intro (And.intro r103382 r103383) r103384) r103385) r103386)) r103388) r103389))))))))))))) r103402) r103403))
end N15.Zonal.PlainTree0
