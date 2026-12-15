module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001332
import Certificates.Zonal.PlainTree0.Cases.B001333
import Certificates.Zonal.PlainTree0.Joins.J001299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1300 : Tape.asks OGrid.model0 82 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29212639094ad2c800028dcae000165c2bba59ea5512424a470ac00005f72bd2424dcad6f6695500003870ae00019ad57c24a470ac00005f72bd2424a399748858d132b7b36ab40002b6e5700010ee15c0005ab1db00024748ae92424c9291c2b5bd9c35d26a9892f1ae315d48e1580000bb1db00015d095c0006f6e5700021f975c000a05a5b0007070d5c001d9f657") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1299 r40937) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40941 (And.intro (And.intro r40938 r40939) r40940)) r40942) r40943) r40944) r40945) (And.intro (And.intro r40946 r40947) r40948)) (And.intro (And.intro (And.intro r40952 (And.intro (And.intro r40949 r40950) r40951)) r40953) (And.intro (And.intro r40954 r40955) r40956)))) r40957) (And.intro r40964 (And.intro (And.intro (And.intro (And.intro (And.intro r40958 r40959) r40960) r40961) r40962) r40963)))
end N15.Zonal.PlainTree0
