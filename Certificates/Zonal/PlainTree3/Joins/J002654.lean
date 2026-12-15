module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002408
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2654 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fa7e0a83e0f83e9f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f80e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "18a1b6a74a0e2c6dadc5858a1b6a40000de9430000d6eaff4175865724c629b1436d4e286da9d27b8afb1636d6e286da9000037a4ff432e2be0000f5265f6f2f222d05c000419d5fd865724c6298000ba689f") :=
  supply% (And.intro (And.intro r85408 (And.intro r85407 (And.intro (And.intro (And.intro r85403 (And.intro r85402 (And.intro (And.intro (And.intro r85396 (And.intro (And.intro (And.intro r85391 r85392) (And.intro r85393 r85394)) r85395)) (And.intro r85400 (And.intro (And.intro r85397 r85398) r85399))) r85401))) (And.intro r85404 r85405)) r85406))) (And.intro r85420 (And.intro r85419 (And.intro (And.intro r85417 (And.intro (And.intro (And.intro r85409 r85410) (And.intro r85413 (And.intro r85411 r85412))) (And.intro (And.intro r85414 r85415) r85416))) r85418))))
end N15.Zonal.PlainTree3
