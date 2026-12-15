module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001738
import Certificates.Zonal.PlainTree3.Cases.B001739
import Certificates.Zonal.PlainTree3.Joins.J001988
import Certificates.Zonal.PlainTree3.Joins.J001989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1990 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "5243225755d24aa921912baae000055269e921912baaa415c0000e6d53d243225b95d42eb8d9752a655482bb69349a5925c00028a915dbd9914d080881ce368aa96554a0c8a694191480001b624f44d9d5370b69575d4aa921912baa64155c2da55d752a93aa0001d6913ed22a16dca9b8d510aed14ccaab5aac8aa9255490c89791348aa2155a2aa89b72a6655dd4aa921912f52a9155ca9995710aad14c0001d7693d226e355ad6649500016a964e000da2dedc20220738d24aa5955283229e4452ae9d5361a6964dc2da89b10aea48644b4ea9d534ab6964d86a8000335227da4542db8d768aa655dd49b953492a915400069adedeb5900043f269c0030bda5b") :=
  supply% (And.intro (And.intro (And.intro join1988 r64036) (And.intro join1989 (And.intro r64086 (And.intro r64087 (And.intro r64088 r64089))))) (And.intro r64113 (And.intro (And.intro (And.intro r64100 (And.intro (And.intro r64098 (And.intro r64097 (And.intro r64096 (And.intro r64095 (And.intro r64094 (And.intro r64090 (And.intro r64091 (And.intro r64092 r64093)))))))) r64099)) (And.intro (And.intro r64104 (And.intro r64103 (And.intro r64101 r64102))) (And.intro (And.intro r64107 (And.intro r64105 r64106)) (And.intro r64111 (And.intro r64110 (And.intro r64108 r64109)))))) r64112)))
end N15.Zonal.PlainTree3
