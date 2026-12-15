module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001454
import Certificates.Zonal.PlainTree0.Cases.B001456
import Certificates.Zonal.PlainTree0.Cases.B001457
import Certificates.Zonal.PlainTree0.Cases.B001458
import Certificates.Zonal.PlainTree0.Joins.J001460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1461 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524490d5a9d55a59a555924256c9212b64909580000cb12b0000b1c6af69764909580000cc92fc922486ad124356d145a48949d4ab67254ca9a46ed0b6b85dd706e5353a664c2c49a2486ac000066d55f0b6e34d44eba5b5226e555d69b914c932000363a75c85718aa8921ab4490d580000ce9d70000b1269c001464257000579ad6e9555a590007cb515c00228b857") :=
  supply% (And.intro (And.intro (And.intro (And.intro r46017 (And.intro (And.intro (And.intro (And.intro (And.intro r45970 r45971) (And.intro r45972 r45973)) (And.intro r46006 (And.intro r46005 (And.intro (And.intro r46002 join1460) (And.intro r46003 r46004))))) r46007) (And.intro (And.intro r46015 r46016) (And.intro r46014 (And.intro (And.intro (And.intro r46008 r46009) (And.intro r46010 r46011)) (And.intro r46012 r46013)))))) r46018) (And.intro r46023 (And.intro (And.intro r46019 (And.intro r46020 r46021)) r46022))) r46024)
end N15.Zonal.PlainTree0
