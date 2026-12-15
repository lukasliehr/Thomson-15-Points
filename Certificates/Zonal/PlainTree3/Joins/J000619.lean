module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000613
import Certificates.Zonal.PlainTree3.Cases.B000614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join619 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d22aa1011039c69154429905531d9b4abad6792cb932e45dd4b80005e53af840440e71a1011039c6624b22b8c556b59b054c76a9ecf0b600013dc76e1011039c6d6b2c76a457000053a75fd4b8000b93a5b") :=
  supply% (And.intro (And.intro r20040 (And.intro (And.intro r20027 (And.intro r20026 (And.intro (And.intro r20024 r20023) r20025))) (And.intro (And.intro r20037 (And.intro (And.intro r20035 (And.intro r20034 (And.intro (And.intro r20032 (And.intro r20028 (And.intro (And.intro r20029 r20030) r20031))) r20033))) r20036)) (And.intro r20038 r20039)))) (And.intro (And.intro r20052 (And.intro r20051 (And.intro r20050 (And.intro (And.intro (And.intro (And.intro (And.intro r20041 (And.intro r20042 (And.intro r20043 (And.intro r20044 r20045)))) r20046) r20047) r20048) r20049)))) (And.intro r20055 (And.intro r20054 r20053))))
end N15.Zonal.PlainTree3
