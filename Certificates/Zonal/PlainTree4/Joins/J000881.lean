module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001633
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join881 : Tape.asks OGrid.model4 21 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8240fdaa0a02b0a03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0fafefa03f6f83f0fa7e0fb3eafae80f83e0f83e0f8280f83e0f8180a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") (hex% "839b71ad7310bea8838f360a0eb4598db24facdf6c5de8db0636e1493ee8da0000e1d4fe2ee831b70ba36d9bec5dc00011f963d3ba87b3410ac2cd259") :=
  supply% (And.intro (And.intro (And.intro r26387 (And.intro (And.intro r26385 (And.intro (And.intro r26366 (And.intro r26365 (And.intro (And.intro r26362 r26363) r26364))) (And.intro r26384 (And.intro (And.intro (And.intro r26369 (And.intro r26367 r26368)) r26370) (And.intro (And.intro (And.intro r26381 (And.intro r26380 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26374 (And.intro r26373 (And.intro r26371 r26372))) r26375) r26376) r26377) r26378) r26379))) r26382) r26383))))) r26386)) r26388) r26389)
end N15.Zonal.PlainTree4
