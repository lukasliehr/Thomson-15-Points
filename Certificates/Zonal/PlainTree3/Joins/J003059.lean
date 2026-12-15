module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3059 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0cb3eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0203eafa5c0c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef81e0f83e0fa7e0f83e9f83eafbea0") (hex% "a58645b485885f493e834d85b781f3135c4d3d6d7a21764598db4b0c8b60d310beeb6bd10a49f3135e07c20fbb22e269c2db31b400067e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98524 (And.intro r98523 (And.intro (And.intro r98521 (And.intro r98520 (And.intro (And.intro r98515 (And.intro r98516 (And.intro r98517 r98518))) r98519))) r98522))) r98525) r98526) r98527) r98528) (And.intro (And.intro (And.intro r98540 (And.intro (And.intro (And.intro (And.intro r98536 (And.intro (And.intro r98534 (And.intro r98533 (And.intro r98532 (And.intro r98531 (And.intro r98529 r98530))))) r98535)) r98537) r98538) r98539)) r98541) r98542))
end N15.Zonal.PlainTree3
