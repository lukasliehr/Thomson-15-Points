module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001532
import Certificates.Zonal.PlainTree0.Cases.B001533
import Certificates.Zonal.PlainTree0.Joins.J001561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1562 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424a470ac00005f72bd23856a4849b9588555bd9000070e15e85d52385600002f4ece8990000c182b60003f98edd23856955dd4aa91c2b00001782ae0001cb917c92e85948e15b0d5000026dcb72a9b46cc15584948e15992ecaae00006bb95e91c2b69d900004dc8ae92124490d5a2486acc4eb69171a6527db1960d118a6b04c8089953391e644da4a9d533122914d4eab855325d215d2cab5acedaaea5d70ab9155cae925dcaaa5555bd974b20007e74ed800238dcaf09372b10aaea55c2ca55572aed6b36f579173a590001436aac0019838570006bd056e89768d90008a8c76c0027f522b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49345 join1561) r49346) (And.intro (And.intro (And.intro r49351 (And.intro (And.intro r49347 (And.intro r49348 r49349)) r49350)) r49352) r49353)) (And.intro r49374 (And.intro (And.intro (And.intro r49354 r49355) (And.intro r49356 (And.intro r49357 (And.intro r49358 r49359)))) (And.intro (And.intro (And.intro r49368 (And.intro (And.intro r49366 r49367) (And.intro r49365 (And.intro (And.intro (And.intro r49362 (And.intro r49360 r49361)) r49363) r49364)))) (And.intro r49369 r49370)) (And.intro (And.intro r49371 r49372) r49373)))))
end N15.Zonal.PlainTree0
