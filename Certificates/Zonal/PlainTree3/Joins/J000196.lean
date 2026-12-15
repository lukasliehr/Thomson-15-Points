module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join196 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fa7e0a03e0f83e9fa3eaf83edf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a82aaf83ea403e0f83eda02a0f83e0f83e0a27eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f82aaf83ebf82a0") (hex% "a506453d2d9932d283229956d310bb1ec1e9dbd3d2eaa2118c1758a00028a4dfd132526d4a0c8a689900002a624fa48a5936d26c60db63b4a98934b26a26da4980003332a7") :=
  supply% (And.intro (And.intro r6320 (And.intro r6319 (And.intro r6314 (And.intro r6315 (And.intro r6316 (And.intro r6317 r6318)))))) (And.intro r6343 (And.intro r6342 (And.intro r6341 (And.intro (And.intro r6323 (And.intro r6321 r6322)) (And.intro r6340 (And.intro r6339 (And.intro (And.intro (And.intro (And.intro r6332 (And.intro r6331 (And.intro (And.intro (And.intro (And.intro r6324 (And.intro r6325 (And.intro r6326 r6327))) r6328) r6329) r6330))) r6333) r6334) (And.intro (And.intro r6335 (And.intro r6336 r6337)) r6338)))))))))
end N15.Zonal.PlainTree3
