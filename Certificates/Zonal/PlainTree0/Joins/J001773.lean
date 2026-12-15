module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001702
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1773 : Tape.asks OGrid.model0 28 (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0a83e9203e0a03e0f83e0f83e9fdbe0faaa0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0fa7e0a03eabaaa0f9fe0f83e0f83eff8280f83e0fa709f83eaf83ecf8280") (hex% "18c8611717771b9e8dcecfb190c22c3aac5dda09b8dcbb3ec64308b8bb9d9f71b9000091d1bc0006a6147c64308b8bbb41371b9e8dcecf80003372c7c64308a00006c41fb135") :=
  supply% (And.intro (And.intro (And.intro r56243 r56244) (And.intro (And.intro r56251 (And.intro r56250 (And.intro (And.intro r56248 (And.intro r56247 (And.intro r56245 r56246))) r56249))) (And.intro (And.intro (And.intro (And.intro r56255 (And.intro r56254 (And.intro r56252 r56253))) r56256) (And.intro r56263 (And.intro (And.intro r56261 (And.intro r56260 (And.intro r56259 (And.intro r56257 r56258)))) r56262))) (And.intro r56269 (And.intro r56268 (And.intro (And.intro r56266 (And.intro r56264 r56265)) r56267)))))) r56270)
end N15.Zonal.PlainTree0
