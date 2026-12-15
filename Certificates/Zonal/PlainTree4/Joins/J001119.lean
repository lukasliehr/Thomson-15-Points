module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002129
import Certificates.Zonal.PlainTree4.Cases.B002130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1119 : Tape.asks OGrid.model4 22 (hex% "3e0a03ebfabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee723e0f83eff83e0f83e0fdbe0a82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea827e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83f0f83eaf83f5") (hex% "861b74ba36e34d50ab8bb6166dce000035cb1d82cc3d9c4b30936e5746d839b71a4a36c5db37d31bb1a8f46d60b2a1540004962ef839b71ba36a855000071cb1e1ecd859c4b341b4000bd886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33555 r33556) r33557) r33558) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33564 (And.intro r33559 (And.intro (And.intro r33560 (And.intro r33561 r33562)) r33563))) r33565) r33566) r33567) r33568) (And.intro (And.intro r33569 r33570) r33571))) r33572) r33573) r33574) r33575) (And.intro (And.intro (And.intro (And.intro (And.intro r33576 r33577) (And.intro (And.intro (And.intro (And.intro (And.intro r33578 r33579) r33580) r33581) r33582) r33583)) r33584) r33585) r33586))
end N15.Zonal.PlainTree4
