module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001321
import Certificates.Zonal.PlainTree0.Cases.B001322
import Certificates.Zonal.PlainTree0.Cases.B001323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1289 : Tape.asks OGrid.model0 74 (hex% "3e0a03e9f83e0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "5238569c70a5c2aadecd2a69c70a400005c855800081b4b7ad7671c29512e9c70a544badec800035a44738e1480000bd2abb4b3c2ab9550000eb934ee967a97582e925d48e1580000bf1a7") :=
  supply% (And.intro (And.intro r40624 r40625) (And.intro r40651 (And.intro r40650 (And.intro r40649 (And.intro (And.intro (And.intro r40637 (And.intro r40636 (And.intro (And.intro (And.intro r40633 r40634) (And.intro (And.intro (And.intro r40628 (And.intro r40626 r40627)) r40629) (And.intro r40632 (And.intro r40630 r40631)))) r40635))) (And.intro (And.intro (And.intro (And.intro r40638 r40639) (And.intro r40644 (And.intro (And.intro r40642 (And.intro r40640 r40641)) r40643))) (And.intro r40645 r40646)) r40647)) r40648)))))
end N15.Zonal.PlainTree0
