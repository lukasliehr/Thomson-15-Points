module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000333
import Certificates.Zonal.PlainTree0.Cases.B000334
import Certificates.Zonal.PlainTree0.Joins.J000301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join302 : Tape.asks OGrid.model0 40 (hex% "3e0a83eafabe0a83e0f83e0383e0f83e0f8280f83e0f83e0f82c0f83e0f80e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0faa80f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "a64308b0784c616c65b8c282999535ca687c348aa990c22d86183c281a4c616c65414d70b99555ca6a4540002c69cfc1aada55b6a99153126935542ab4534b21a64308b729b6153926c44d70a905549aadbc2caa98936d2a644d069a8554b25d14c00042f8d3dacde95cea9b955492e") :=
  supply% (And.intro r9719 (And.intro r9718 (And.intro r9717 (And.intro r9716 (And.intro (And.intro (And.intro r9682 (And.intro (And.intro r9680 (And.intro r9679 (And.intro r9678 (And.intro r9677 (And.intro r9676 (And.intro r9675 (And.intro (And.intro r9673 (And.intro r9672 (And.intro r9671 (And.intro r9670 (And.intro r9665 (And.intro r9666 (And.intro r9667 (And.intro r9668 r9669)))))))) r9674))))))) r9681)) (And.intro (And.intro r9713 (And.intro r9712 (And.intro r9711 join301))) r9714)) r9715)))))
end N15.Zonal.PlainTree0
