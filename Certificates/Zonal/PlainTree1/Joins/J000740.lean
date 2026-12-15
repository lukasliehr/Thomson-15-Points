module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join740 : Tape.asks OGrid.model1 35 (hex% "3e0ac2eff83e0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e8fb3e0fb3e0fdaaff83eefb7e0ab7e0fa5e0f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f83f6") (hex% "13e9d4661ecc91e9594e915422e0bda0da21b67d3a8ccacad38ae916836bb3a508ba8fb05e886d000145050e7d3a8ccacab66c82e9d22a84510db82f6836c142b8a30f64000606143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24403 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24397 (And.intro r24396 (And.intro r24395 (And.intro r24393 r24394)))) r24398) r24399) r24400) r24401) r24402)) r24404) r24405) (And.intro (And.intro (And.intro (And.intro r24414 (And.intro (And.intro r24412 (And.intro (And.intro (And.intro (And.intro r24408 (And.intro r24406 r24407)) r24409) r24410) r24411)) r24413)) r24415) r24416) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24421 (And.intro r24420 (And.intro (And.intro r24417 r24418) r24419))) r24422) r24423) r24424) r24425) r24426)))
end N15.Zonal.PlainTree1
