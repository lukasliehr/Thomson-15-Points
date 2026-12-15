module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002275
import Certificates.Zonal.PlainTree4.Cases.B002276
import Certificates.Zonal.PlainTree4.Cases.B002277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1208 : Tape.asks OGrid.model4 21 (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0a83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea383e0fa7f0d57f6f83f0fabe0503ebfabe0a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "839b71a0e6dc6c2daeb45053684d831b70acdf684dc2dd31bac2cc8550000e821be0e6dc6000034c47d82ec24db9585b5d68e849414cc16588e886e000107a28c000f46c5b") :=
  supply% (And.intro (And.intro (And.intro r36219 (And.intro (And.intro (And.intro r36216 (And.intro (And.intro (And.intro (And.intro r36211 r36212) r36213) r36214) r36215)) r36217) r36218)) (And.intro (And.intro (And.intro r36220 r36221) (And.intro (And.intro (And.intro (And.intro r36227 (And.intro r36226 (And.intro (And.intro r36224 (And.intro r36222 r36223)) r36225))) r36228) r36229) (And.intro (And.intro r36234 (And.intro (And.intro (And.intro r36230 r36231) r36232) r36233)) r36235))) r36236)) (And.intro r36237 r36238))
end N15.Zonal.PlainTree4
