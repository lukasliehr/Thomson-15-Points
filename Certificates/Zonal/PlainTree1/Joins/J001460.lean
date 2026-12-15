module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1460 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb3a60f83e0f83e0f8260ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0a83e0a03f0f83e8fbbe0fafe0fdbf6f83effafe0723e9fa280b03e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0fbf56") (hex% "13e9d46505d4ac69083ca79d22ba9ee18ca116836c141a8834519028f1a6b89b31b67d3a8ce9c5b37486da8a3646d4174e9178d3729e753d41b5028a845908305078635c4da88331b40009c7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r46366 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46360 (And.intro r46359 (And.intro r46358 (And.intro (And.intro r46356 (And.intro (And.intro r46354 (And.intro r46353 (And.intro r46352 (And.intro (And.intro r46349 r46350) r46351)))) r46355)) r46357)))) r46361) r46362) r46363) r46364) r46365)) r46367) r46368) r46369) (And.intro (And.intro (And.intro r46385 (And.intro (And.intro r46383 (And.intro (And.intro (And.intro (And.intro (And.intro r46378 (And.intro r46377 (And.intro (And.intro r46375 (And.intro (And.intro r46373 (And.intro r46372 (And.intro r46370 r46371))) r46374)) r46376))) r46379) r46380) r46381) r46382)) r46384)) r46386) r46387))
end N15.Zonal.PlainTree1
