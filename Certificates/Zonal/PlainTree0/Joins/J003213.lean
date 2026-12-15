module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002923
import Certificates.Zonal.PlainTree0.Cases.B002924
import Certificates.Zonal.PlainTree0.Cases.B002925
import Certificates.Zonal.PlainTree0.Cases.B002926
import Certificates.Zonal.PlainTree0.Joins.J003211
import Certificates.Zonal.PlainTree0.Joins.J003212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3213 : Tape.asks OGrid.model0 47 (hex% "3e0f8100fabe0fdbe0f83ebfabe9f83eaf82a0f83e0f83e0f82a0f83e0a03ea403e0a03e0f83e0f83e0fdbe0f82a0a03e0f82a0f82a0f83eba83e0f83e0f83e0a03e0f83ea403e0fabe0fd6a0f83eafabe0fa7eafae80f82a0f8280f82a0f83e0f8100b03e0f83e0f83eafaea0fa7e0f83e0f83f0f83e0f83e0f83e8f83eaf83eaf83f5") (hex% "5238569c70a54af9cb0e3e1ecab00db6d56a42d04da25a90b6146a470ac00005e837c3e9724538e14b41376558065851b44b4e38529c70a4e49a71c295216e8da0000d70a3800081d12fd95400066886fa0dba8fb0d7000182752f48e159d4b506d00006bcb1c0018d49bfc6458d770f4d238569c70a538e14b0d70000269377b6a9c93086dc6c3d957a36e146000199a25e836ce3852e373d659cf4c9b9b8cb8bbb6d5746d767c21b5c937655d04d41b70d56a3ec28da25800092ba97c64587a671c293a96c645a09b44b6daaa0db92f80004072c700064f310ee532061b0cb4e9942aa0a6") :=
  supply% (And.intro r101603 (And.intro (And.intro r101601 (And.intro (And.intro (And.intro r101598 (And.intro (And.intro (And.intro r101514 (And.intro (And.intro r101512 (And.intro r101511 (And.intro r101510 (And.intro r101509 (And.intro r101508 (And.intro r101506 r101507)))))) r101513)) (And.intro (And.intro r101550 join3211) r101551)) (And.intro (And.intro (And.intro r101595 (And.intro (And.intro (And.intro (And.intro r101554 (And.intro r101552 r101553)) r101555) join3212) (And.intro r101593 r101594))) r101596) r101597))) r101599) r101600)) r101602))
end N15.Zonal.PlainTree0
