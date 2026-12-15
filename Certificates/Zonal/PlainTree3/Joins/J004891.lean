module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004030
import Certificates.Zonal.PlainTree3.Cases.B004031
import Certificates.Zonal.PlainTree3.Cases.B004032
import Certificates.Zonal.PlainTree3.Joins.J004889
import Certificates.Zonal.PlainTree3.Joins.J004890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4891 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf82a0f83e0a83e0f83e0f83e0fd7e0f83e0fa7e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9c74ceae64dae2c6dade58220f80001c98bbc0dbb08941f53bdb54588ab44f6de5e444c9958914b22a1758b1b6b71636d680001ba777a4fb6f4ec26b54588ba55b283ee444c48b44f326596440004424d1b92ac34dc6a8c53632ec50db53b78719753d57255c6a80003320a7e974ca9949b3aa6a555c2db1436d4e89ed844c47ae13622ee4452c8b6f2e32ac34d268995363a6e164829a85d71ae314ce4aa95562c6dad654d88ba4d171aa72558e9a95520a6e164000289d53a93a00043dd69f695513ac48db4a829689b70b65275d6940003353a7") :=
  supply% (And.intro (And.intro (And.intro r157529 (And.intro r157528 (And.intro r157527 (And.intro (And.intro r157524 r157525) r157526)))) r157530) (And.intro r157622 (And.intro r157621 (And.intro (And.intro r157564 join4889) (And.intro r157620 (And.intro r157619 (And.intro r157618 (And.intro r157617 (And.intro r157616 (And.intro r157615 (And.intro (And.intro r157571 (And.intro r157570 (And.intro (And.intro r157568 (And.intro (And.intro r157565 r157566) r157567)) r157569))) (And.intro r157614 (And.intro r157613 (And.intro r157612 (And.intro r157611 (And.intro r157610 join4890))))))))))))))))
end N15.Zonal.PlainTree3
