module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000360
import Certificates.Zonal.PlainTree0.Cases.B000361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join327 : Tape.asks OGrid.model0 40 (hex% "3e0a8120fafe0a83e0f83e0fabe9f83e0f83e0fabe0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e9fae80f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "109372b6d29964b42da9d14490d5b4ecc1aa964d44e80002ac9a7c45dd2eb85b72aa8921ab689e404ce49b6955c26d24d44ca4ecb22662454e9ba5f4aae964d72aa0d549aae165caa80009b522b") :=
  supply% (And.intro (And.intro r10529 (And.intro r10528 (And.intro r10527 (And.intro r10526 (And.intro r10525 (And.intro r10524 (And.intro r10523 (And.intro r10522 (And.intro r10521 (And.intro r10520 (And.intro r10519 (And.intro (And.intro r10517 (And.intro r10516 (And.intro r10515 (And.intro r10514 (And.intro r10513 (And.intro r10509 (And.intro r10510 (And.intro r10511 r10512)))))))) r10518)))))))))))) (And.intro r10545 (And.intro r10544 (And.intro r10543 (And.intro r10542 (And.intro (And.intro r10535 (And.intro r10534 (And.intro r10533 (And.intro (And.intro r10530 r10531) r10532)))) (And.intro r10541 (And.intro r10540 (And.intro (And.intro (And.intro r10536 r10537) r10538) r10539)))))))))
end N15.Zonal.PlainTree0
