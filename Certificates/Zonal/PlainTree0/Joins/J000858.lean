module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000900
import Certificates.Zonal.PlainTree0.Cases.B000901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join858 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "271c294855655cc7665595bd974b3cab8c576b59849b95b249c849b95a42a80002970a600015e12bc1ae00012ce96c0006b522f84992425674b32acb2484ad6f66d2cba5900008d48af9576b59000183b95c0007968a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27293 (And.intro (And.intro (And.intro (And.intro (And.intro r27284 r27285) r27286) r27287) r27288) (And.intro r27292 (And.intro (And.intro r27289 r27290) r27291)))) r27294) r27295) (And.intro (And.intro (And.intro r27301 (And.intro (And.intro (And.intro (And.intro r27296 r27297) r27298) r27299) r27300)) (And.intro r27302 r27303)) (And.intro (And.intro r27313 (And.intro r27312 (And.intro (And.intro (And.intro r27309 (And.intro (And.intro r27304 (And.intro (And.intro r27305 r27306) r27307)) r27308)) r27310) r27311))) r27314)))
end N15.Zonal.PlainTree0
