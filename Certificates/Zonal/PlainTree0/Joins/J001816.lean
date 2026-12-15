module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1816 : Tape.asks OGrid.model0 51 (hex% "3e0a03e8fabe0fdbe0f83ebfabeaf83ebf83e0b03ebf83e0f83f7f83e0a83e0483e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e8b33e0f83e0a02a0f83e9fabe0fa7e0f8280f83e0f8280f82a0f83e0f83e0b03e0f83e0a03ebfa6a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "18c94c861161f2d2b983454e8949f20a6d24db698855632ac7cb24aa4556325321845db54a4f90536926c65442aa49563e591540002b9d51e325321845a7458cab49363e5db4d8c94c861169d1632a87ca829b1f0e926db54000241d5190aa915524a8000aab123") :=
  supply% (And.intro (And.intro r57517 (And.intro r57516 (And.intro r57515 (And.intro (And.intro r57507 (And.intro r57506 (And.intro (And.intro r57504 (And.intro (And.intro r57502 (And.intro r57501 (And.intro r57499 r57500))) r57503)) r57505))) (And.intro r57514 (And.intro (And.intro r57512 (And.intro r57511 (And.intro r57510 (And.intro r57508 r57509)))) r57513)))))) (And.intro (And.intro r57528 (And.intro (And.intro r57526 (And.intro r57525 (And.intro r57524 (And.intro r57523 (And.intro r57522 (And.intro r57521 (And.intro r57520 (And.intro r57518 r57519)))))))) r57527)) (And.intro r57543 (And.intro r57542 (And.intro (And.intro r57540 (And.intro r57539 (And.intro r57538 (And.intro r57537 (And.intro r57536 (And.intro r57535 (And.intro r57534 (And.intro r57533 (And.intro (And.intro (And.intro r57529 r57530) r57531) r57532))))))))) r57541)))))
end N15.Zonal.PlainTree0
